package patches

import (
	"encoding/json"
	"fmt"
	"os"
	"reflect"
	"regexp"
	"slices"
	"strings"
)

func patchSwaggerDartLanguage(path string) error {
	data, err := os.ReadFile(path)
	if err != nil {
		return err
	}
	var document map[string]any
	if err := json.Unmarshal(data, &document); err != nil {
		return err
	}
	schemas, err := objectAt(document, "components", "schemas")
	if err != nil {
		return err
	}

	arrayUnions := 0
	for name, raw := range schemas {
		schema, ok := raw.(map[string]any)
		if ok && rewriteDartArrayUnion(name, schema) {
			arrayUnions++
		}
	}
	if arrayUnions == 0 {
		return fmt.Errorf("expected Dart array unions to be rewritten")
	}
	arrayUnions += rewriteNestedDartArrayUnions(document)
	flattened, err := flattenDartAllOf(document, schemas)
	if err != nil {
		return err
	}
	if flattened == 0 {
		return fmt.Errorf("expected Dart allOf schemas to be flattened")
	}
	properties, err := objectAt(document, "paths", "/events/{id}/subscriptions", "post", "requestBody", "content", "application/json", "schema", "properties")
	if err != nil {
		return err
	}
	fields, ok := properties["fields"].(map[string]any)
	variants, variantsOK := fields["anyOf"].([]any)
	if !ok || !variantsOK || len(variants) != 2 {
		return fmt.Errorf("unexpected event subscription fields schema")
	}
	// dart-dio does not support AnyType. With built_value an empty schema maps
	// to JsonObject, which safely preserves both the string and array wire forms.
	properties["fields"] = map[string]any{}

	// built_value builders own an update method, so a record keyed by the
	// rolling update step names cannot have an update field: keep it a map.
	if err := rewriteDartRecordAsMap(schemas, "Record_RPU_RECOVERY_STEP_NAME.PoolRollingUpdateRecoveryStep_"); err != nil {
		return err
	}
	// EnumClass owns a name getter, so an enum value cannot be called name.
	if renameDartEnumNameValues(document) == 0 {
		return fmt.Errorf("expected a Dart enum with a name value")
	}
	// dart-dio references an AnyOfNEnum type it never generates for an enum
	// declared inline in an anyOf; the plain string keeps unknown values too.
	if rewriteDartAnyOfInlineEnums(document) == 0 {
		return fmt.Errorf("expected Dart anyOf inline enums")
	}

	output, err := os.Create(path)
	if err != nil {
		return err
	}
	defer output.Close()
	encoder := json.NewEncoder(output)
	encoder.SetEscapeHTML(false)
	encoder.SetIndent("", "  ")
	return encoder.Encode(document)
}

func rewriteNestedDartArrayUnions(value any) int {
	count := 0
	switch current := value.(type) {
	case map[string]any:
		if rewriteDartArrayUnion("", current) {
			return 1
		}
		for _, child := range current {
			count += rewriteNestedDartArrayUnions(child)
		}
	case []any:
		for _, child := range current {
			count += rewriteNestedDartArrayUnions(child)
		}
	}
	return count
}

func rewriteDartArrayUnion(name string, schema map[string]any) bool {
	variants, ok := schema["anyOf"].([]any)
	if !ok {
		return false
	}
	allArrays := len(variants) > 1
	for _, raw := range variants {
		variant, ok := raw.(map[string]any)
		if !ok || variant["type"] != "array" {
			allArrays = false
			break
		}
	}
	if !allArrays && !strings.HasPrefix(name, "SendObjects_") {
		return false
	}
	for key := range schema {
		delete(schema, key)
	}
	schema["type"] = "array"
	schema["items"] = map[string]any{}
	return true
}

func flattenDartAllOf(value any, schemas map[string]any) (int, error) {
	count := 0
	var visit func(any) error
	visit = func(value any) error {
		switch current := value.(type) {
		case map[string]any:
			if parts, ok := current["allOf"].([]any); ok {
				properties := map[string]any{}
				var required []any
				for _, raw := range parts {
					part, ok := raw.(map[string]any)
					if !ok {
						continue
					}
					if ref, ok := part["$ref"].(string); ok {
						resolved, exists := schemas[strings.TrimPrefix(ref, "#/components/schemas/")].(map[string]any)
						if !exists {
							return fmt.Errorf("cannot resolve Dart allOf reference %s", ref)
						}
						part = resolved
					}
					if _, nested := part["allOf"]; nested {
						if err := visit(part); err != nil {
							return err
						}
					}
					if source, ok := part["properties"].(map[string]any); ok {
						for name, property := range source {
							properties[name] = property
						}
					}
					if values, ok := part["required"].([]any); ok {
						required = append(required, values...)
					}
				}
				if len(properties) > 0 {
					for key := range current {
						delete(current, key)
					}
					current["type"] = "object"
					current["properties"] = properties
					if len(required) > 0 {
						current["required"] = required
					}
					count++
				}
			}
			for _, child := range current {
				if err := visit(child); err != nil {
					return err
				}
			}
		case []any:
			for _, child := range current {
				if err := visit(child); err != nil {
					return err
				}
			}
		}
		return nil
	}
	err := visit(value)
	return count, err
}

func rewriteDartRecordAsMap(schemas map[string]any, name string) error {
	schema, ok := schemas[name].(map[string]any)
	if !ok {
		return fmt.Errorf("Dart record %s is missing", name)
	}
	properties, ok := schema["properties"].(map[string]any)
	if !ok || len(properties) == 0 {
		return fmt.Errorf("Dart record %s has no properties", name)
	}
	var value any
	for _, property := range properties {
		if value != nil && !reflect.DeepEqual(value, property) {
			return fmt.Errorf("Dart record %s has properties of different types", name)
		}
		value = property
	}
	for key := range schema {
		if key != "description" {
			delete(schema, key)
		}
	}
	schema["type"] = "object"
	schema["additionalProperties"] = value
	return nil
}

var dartEnumVarName = regexp.MustCompile(`^[a-z][A-Za-z0-9]*$`)

func renameDartEnumNameValues(value any) int {
	count := 0
	switch current := value.(type) {
	case map[string]any:
		if values, ok := current["enum"].([]any); ok && current["type"] == "string" && slices.Contains(values, any("name")) {
			names := make([]any, len(values))
			valid := true
			for i, raw := range values {
				value, ok := raw.(string)
				if !ok || !dartEnumVarName.MatchString(value) {
					valid = false
					break
				}
				names[i] = value
				if value == "name" {
					names[i] = "nameValue"
				}
			}
			if valid {
				current["x-enum-varnames"] = names
				count++
			}
		}
		for _, child := range current {
			count += renameDartEnumNameValues(child)
		}
	case []any:
		for _, child := range current {
			count += renameDartEnumNameValues(child)
		}
	}
	return count
}

func rewriteDartAnyOfInlineEnums(value any) int {
	count := 0
	switch current := value.(type) {
	case map[string]any:
		if members, ok := current["anyOf"].([]any); ok {
			for _, raw := range members {
				member, ok := raw.(map[string]any)
				if ok && member["type"] == "string" && member["enum"] != nil && member["$ref"] == nil {
					delete(member, "enum")
					count++
				}
			}
		}
		for _, child := range current {
			count += rewriteDartAnyOfInlineEnums(child)
		}
	case []any:
		for _, child := range current {
			count += rewriteDartAnyOfInlineEnums(child)
		}
	}
	return count
}
