package patches

import (
	"encoding/json"
	"fmt"
	"os"
	"strings"
)

func patchSwaggerGeneratorCompatibility(path string) error {
	data, err := os.ReadFile(path)
	if err != nil {
		return err
	}
	var document map[string]any
	if err := json.Unmarshal(data, &document); err != nil {
		return err
	}

	if rewriteInvalidSettings(document) == 0 {
		return fmt.Errorf("expected invalid settings schemas to be rewritten")
	}
	if hasEmptyPropertyName(document) {
		return fmt.Errorf("a schema property with an empty name remains")
	}
	protected, _, err := rewriteSecurityRequirements(document)
	if err != nil {
		return err
	}
	if protected == 0 {
		return fmt.Errorf("expected protected security requirements to be rewritten")
	}

	// The license of the Xen Orchestra REST API is not the SDKs' one: drop it,
	// or the generators would take it over the one they are given.
	info, err := objectAt(document, "info")
	if err != nil {
		return err
	}
	if license, _ := info["license"].(map[string]any); license["name"] != "AGPL-3.0-or-later" {
		return fmt.Errorf("unexpected Xen Orchestra REST API license: %#v", info["license"])
	}
	delete(info, "license")

	components, err := objectAt(document, "components", "schemas")
	if err != nil {
		return err
	}
	if err := rewriteBrandedStrings(components); err != nil {
		return err
	}
	for _, schemaName := range []string{"Partial_Unbrand_XoHost__", "Unbrand_XoHost_"} {
		properties, err := objectAt(components, schemaName, "properties")
		if err != nil {
			return err
		}
		legacy, ok := properties["CPUs"].(map[string]any)
		if !ok || legacy["$ref"] != "#/components/schemas/Record_string.string_" || legacy["deprecated"] != true {
			return fmt.Errorf("unexpected legacy CPUs schema in %s", schemaName)
		}
		if _, ok := properties["cpus"]; !ok {
			return fmt.Errorf("modern cpus field missing in %s", schemaName)
		}
		delete(properties, "CPUs")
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

// rewriteSecurityRequirements translates the Xen Orchestra-specific security
// markers into standard OpenAPI security requirements understood by client
// generators. A protected operation accepts either the authentication-token
// cookie or HTTP basic authentication; a public operation has no requirement.
func rewriteSecurityRequirements(value any) (protected, public int, err error) {
	switch current := value.(type) {
	case map[string]any:
		if rawSecurity, exists := current["security"]; exists {
			security, ok := rawSecurity.([]any)
			if !ok || len(security) != 1 {
				return 0, 0, fmt.Errorf("unexpected security requirement: %#v", rawSecurity)
			}
			requirement, ok := security[0].(map[string]any)
			if !ok || len(requirement) != 1 {
				return 0, 0, fmt.Errorf("unexpected security requirement: %#v", rawSecurity)
			}
			if _, exists := requirement["*"]; exists {
				current["security"] = []any{
					map[string]any{"token": []any{}},
					map[string]any{"basic": []any{}},
				}
				protected++
			} else if _, exists := requirement["none"]; exists {
				current["security"] = []any{}
				public++
			} else {
				return 0, 0, fmt.Errorf("unknown security requirement: %#v", rawSecurity)
			}
		}
		for key, child := range current {
			if key == "security" {
				continue
			}
			childProtected, childPublic, childErr := rewriteSecurityRequirements(child)
			if childErr != nil {
				return 0, 0, childErr
			}
			protected += childProtected
			public += childPublic
		}
	case []any:
		for _, child := range current {
			childProtected, childPublic, childErr := rewriteSecurityRequirements(child)
			if childErr != nil {
				return 0, 0, childErr
			}
			protected += childProtected
			public += childPublic
		}
	}
	return protected, public, nil
}

func hasEmptyPropertyName(value any) bool {
	switch current := value.(type) {
	case map[string]any:
		if properties, ok := current["properties"].(map[string]any); ok {
			if _, exists := properties[""]; exists {
				return true
			}
		}
		for _, child := range current {
			if hasEmptyPropertyName(child) {
				return true
			}
		}
	case []any:
		for _, child := range current {
			if hasEmptyPropertyName(child) {
				return true
			}
		}
	}
	return false
}

func rewriteInvalidSettings(value any) int {
	replacements := 0
	switch current := value.(type) {
	case map[string]any:
		if replaceSettings(current) {
			replacements++
		}
		for _, child := range current {
			replacements += rewriteInvalidSettings(child)
		}
	case []any:
		for _, child := range current {
			replacements += rewriteInvalidSettings(child)
		}
	}
	return replacements
}

func replaceSettings(schema map[string]any) bool {
	properties, ok := schema["properties"].(map[string]any)
	if !ok || len(properties) != 1 {
		return false
	}
	empty, ok := properties[""].(map[string]any)
	if !ok {
		return false
	}
	baseRef, ok := empty["$ref"].(string)
	if !ok {
		return false
	}
	additional, ok := schema["additionalProperties"].(map[string]any)
	if !ok {
		return false
	}
	additionalRef, ok := additional["$ref"].(string)
	if !ok || schema["type"] != "object" {
		return false
	}
	if required, exists := schema["required"]; exists {
		values, ok := required.([]any)
		if !ok || len(values) != 1 || values[0] != "" {
			return false
		}
	}

	for key := range schema {
		delete(schema, key)
	}
	schema["allOf"] = []any{
		map[string]any{"$ref": baseRef},
		map[string]any{
			"additionalProperties": map[string]any{"$ref": additionalRef},
			"type":                 "object",
		},
	}
	return true
}

// rewriteBrandedStrings turns the schemas tsoa emits for TypeScript branded
// strings (string & { [brand]: 'pool' }, ids mostly) into plain strings. tsoa
// writes them as an allOf of a string and an object with an "undefined"
// property, which the generators turn into object models: an id read from the
// API then fails to deserialize. A Branded_ schema of another shape fails.
func rewriteBrandedStrings(schemas map[string]any) error {
	for name, raw := range schemas {
		schema, _ := raw.(map[string]any)
		if isBrandedString(schema) {
			schemas[name] = map[string]any{"type": "string"}
		} else if strings.HasPrefix(name, "Branded_") {
			return fmt.Errorf("unexpected branded schema %s: %#v", name, raw)
		}
	}
	return nil
}

func isBrandedString(schema map[string]any) bool {
	allOf, ok := schema["allOf"].([]any)
	if !ok || len(allOf) != 2 || len(schema) != 1 {
		return false
	}
	base, ok := allOf[0].(map[string]any)
	if !ok || len(base) != 1 || base["type"] != "string" {
		return false
	}
	brand, ok := allOf[1].(map[string]any)
	if !ok || brand["type"] != "object" {
		return false
	}
	properties, ok := brand["properties"].(map[string]any)
	return ok && len(properties) == 1 && properties["undefined"] != nil
}

func objectAt(root map[string]any, path ...string) (map[string]any, error) {
	current := root
	for _, key := range path {
		next, ok := current[key].(map[string]any)
		if !ok {
			return nil, fmt.Errorf("expected object at %s", key)
		}
		current = next
	}
	return current, nil
}

func patchSwaggerPythonLanguage(string) error { return nil }
