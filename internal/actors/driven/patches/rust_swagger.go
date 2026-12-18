package patches

import (
	"encoding/json"
	"fmt"
	"os"
)

// rustUntaggedUnions lists the object unions without a discriminator. The Rust
// generator merges the members of an anyOf into a single struct whose required
// fields are those of every member, which neither deserializes a response nor
// builds a request body. A oneOf becomes a serde untagged enum instead.
var rustUntaggedUnions = []string{
	"PoolRollingUpdateRecovery",
	"XoAuthOidcPluginConfiguration",
	"XoPluginConfiguration",
	"XoPluginTestData",
}

// rustUntaggedItemUnions lists the arrays whose items are such a union,
// declared inline in a component's property.
var rustUntaggedItemUnions = []struct{ component, property string }{
	// A create_vm disk adds a disk, changes a template disk or removes one.
	{"Unbrand_CreateVmBody_", "vdis"},
	// A create_vm interface adds an interface or removes a template one.
	{"Unbrand_CreateVmBody_", "vifs"},
}

func patchSwaggerRustLanguage(path string) error {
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

	// Check every union before rewriting any: a nested union is only
	// recognised while it is still an anyOf.
	var unions []map[string]any
	for _, name := range rustUntaggedUnions {
		if err := checkRustUntaggedUnion(schemas, name); err != nil {
			return err
		}
		unions = append(unions, schemas[name].(map[string]any))
	}
	for _, union := range rustUntaggedItemUnions {
		name := union.component + "." + union.property + "[]"
		items, err := objectAt(schemas, union.component, "properties", union.property, "items")
		if err != nil {
			return fmt.Errorf("rust untagged union %s is missing: %w", name, err)
		}
		if err := checkRustUntaggedUnionSchema(schemas, name, items, map[string]bool{}); err != nil {
			return err
		}
		unions = append(unions, items)
	}
	for _, schema := range unions {
		schema["oneOf"] = schema["anyOf"]
		delete(schema, "anyOf")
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

// checkRustUntaggedUnion checks that the named component is an anyOf of
// objects sharing no discriminator: discriminated unions are left to the open
// unions patch.
func checkRustUntaggedUnion(schemas map[string]any, name string) error {
	schema, ok := schemas[name].(map[string]any)
	if !ok {
		return fmt.Errorf("rust untagged union %s is missing", name)
	}
	return checkRustUntaggedUnionSchema(schemas, name, schema, map[string]bool{name: true})
}

// checkRustUntaggedUnionSchema checks that schema, the union called name, is an
// anyOf of objects sharing no discriminator.
func checkRustUntaggedUnionSchema(schemas map[string]any, name string, schema map[string]any, visiting map[string]bool) error {
	if members, ok := schema["anyOf"].([]any); !ok || len(members) < 2 {
		return fmt.Errorf("rust untagged union %s is not an anyOf", name)
	}
	alternatives := objectAlternatives(schema, schemas, visiting)
	if len(alternatives) < 2 || discriminator(alternatives) != "" {
		return fmt.Errorf("rust untagged union %s is not an undiscriminated object union", name)
	}
	return nil
}
