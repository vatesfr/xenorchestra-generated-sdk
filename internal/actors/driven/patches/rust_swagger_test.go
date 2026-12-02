package patches

import "testing"

func TestCheckRustUntaggedUnion(t *testing.T) {
	t.Parallel()
	object := func(field, value string) map[string]any {
		return map[string]any{
			"type": "object",
			"properties": map[string]any{
				field: map[string]any{"type": "string", "enum": []any{value}},
			},
		}
	}
	schemas := map[string]any{
		"A":             object("kind", "a"),
		"B":             object("kind", "b"),
		"C":             object("other", "c"),
		"Tagged":        map[string]any{"anyOf": []any{map[string]any{"$ref": "#/components/schemas/A"}, map[string]any{"$ref": "#/components/schemas/B"}}},
		"Untagged":      map[string]any{"anyOf": []any{map[string]any{"$ref": "#/components/schemas/A"}, map[string]any{"$ref": "#/components/schemas/C"}}},
		"Strings":       map[string]any{"anyOf": []any{map[string]any{"type": "string"}, map[string]any{"type": "string"}}},
		"NotAnUnion":    object("kind", "x"),
		"NestedUnion":   map[string]any{"anyOf": []any{map[string]any{"$ref": "#/components/schemas/Untagged"}, map[string]any{"$ref": "#/components/schemas/B"}}},
		"SingleVariant": map[string]any{"anyOf": []any{map[string]any{"$ref": "#/components/schemas/A"}}},
	}
	for _, name := range []string{"Untagged", "NestedUnion"} {
		if err := checkRustUntaggedUnion(schemas, name); err != nil {
			t.Errorf("%s: %v", name, err)
		}
	}
	for _, name := range []string{"Tagged", "Strings", "NotAnUnion", "SingleVariant", "Missing"} {
		if err := checkRustUntaggedUnion(schemas, name); err == nil {
			t.Errorf("%s must be rejected", name)
		}
	}
}
