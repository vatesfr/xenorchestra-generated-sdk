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
	for _, name := range rustUntaggedUnions {
		if err := checkRustUntaggedUnion(schemas, name); err != nil {
			return err
		}
	}
	for _, name := range rustUntaggedUnions {
		schema := schemas[name].(map[string]any)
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
	if members, ok := schema["anyOf"].([]any); !ok || len(members) < 2 {
		return fmt.Errorf("rust untagged union %s is not an anyOf", name)
	}
	alternatives := objectAlternatives(schema, schemas, map[string]bool{name: true})
	if len(alternatives) < 2 || discriminator(alternatives) != "" {
		return fmt.Errorf("rust untagged union %s is not an undiscriminated object union", name)
	}
	return nil
}
