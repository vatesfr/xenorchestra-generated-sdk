package patches

import "testing"

func TestReplaceSettings(t *testing.T) {
	t.Parallel()
	schema := map[string]any{
		"properties": map[string]any{
			"": map[string]any{"$ref": "#/General"},
		},
		"additionalProperties": map[string]any{"$ref": "#/Schedule"},
		"required":             []any{""},
		"type":                 "object",
	}
	if !replaceSettings(schema) {
		t.Fatal("expected the settings schema to be replaced")
	}
	if len(schema) != 1 {
		t.Fatalf("unexpected patched schema: %#v", schema)
	}
	allOf, ok := schema["allOf"].([]any)
	if !ok || len(allOf) != 2 {
		t.Fatalf("unexpected allOf: %#v", schema["allOf"])
	}
}

func TestReplaceSettingsIgnoresUnrelatedObject(t *testing.T) {
	t.Parallel()
	schema := map[string]any{"type": "object"}
	if replaceSettings(schema) {
		t.Fatal("unrelated object must not be modified")
	}
}

func TestRewriteSecurityRequirements(t *testing.T) {
	t.Parallel()
	document := map[string]any{
		"protected": map[string]any{"security": []any{map[string]any{"*": []any{"acl"}}}},
		"public":    map[string]any{"security": []any{map[string]any{"none": []any{}}}},
	}
	protected, public, err := rewriteSecurityRequirements(document)
	if err != nil {
		t.Fatal(err)
	}
	if protected != 1 || public != 1 {
		t.Fatalf("unexpected replacement counts: protected=%d public=%d", protected, public)
	}
	protectedSecurity := document["protected"].(map[string]any)["security"].([]any)
	if len(protectedSecurity) != 2 {
		t.Fatalf("unexpected protected security: %#v", protectedSecurity)
	}
	if _, ok := protectedSecurity[0].(map[string]any)["token"]; !ok {
		t.Fatalf("token authentication missing: %#v", protectedSecurity)
	}
	if _, ok := protectedSecurity[1].(map[string]any)["basic"]; !ok {
		t.Fatalf("basic authentication missing: %#v", protectedSecurity)
	}
	if security := document["public"].(map[string]any)["security"].([]any); len(security) != 0 {
		t.Fatalf("public operation must have no security requirement: %#v", security)
	}
}

func TestRewriteSecurityRequirementsRejectsUnexpectedShape(t *testing.T) {
	t.Parallel()
	document := map[string]any{"security": []any{}}
	if _, _, err := rewriteSecurityRequirements(document); err == nil {
		t.Fatal("expected malformed security requirement to fail")
	}
}

func TestRewriteSecurityRequirementsRejectsUnknownMarker(t *testing.T) {
	t.Parallel()
	document := map[string]any{
		"operation": map[string]any{"security": []any{map[string]any{"oauth": []any{}}}},
	}
	if _, _, err := rewriteSecurityRequirements(document); err == nil {
		t.Fatal("expected an unknown security marker to be rejected")
	}
}

func TestHasEmptyPropertyName(t *testing.T) {
	t.Parallel()
	nested := map[string]any{"anyOf": []any{map[string]any{"properties": map[string]any{"": map[string]any{}}}}}
	if !hasEmptyPropertyName(nested) {
		t.Fatal("expected the nested empty property name to be found")
	}
	if hasEmptyPropertyName(map[string]any{"properties": map[string]any{"name": map[string]any{}}}) {
		t.Fatal("unexpected empty property name")
	}
}

func brandedString(brand string) map[string]any {
	return map[string]any{"allOf": []any{
		map[string]any{"type": "string"},
		map[string]any{
			"properties": map[string]any{"undefined": map[string]any{"type": "string", "enum": []any{brand}, "nullable": false}},
			"required":   []any{nil},
			"type":       "object",
		},
	}}
}

func TestRewriteBrandedStrings(t *testing.T) {
	t.Parallel()
	object := map[string]any{"type": "object", "properties": map[string]any{"id": map[string]any{"$ref": "#/components/schemas/Branded_pool_"}}}
	schemas := map[string]any{"Branded_pool_": brandedString("pool"), "Pool": object}
	if err := rewriteBrandedStrings(schemas); err != nil {
		t.Fatal(err)
	}
	if pool := schemas["Branded_pool_"].(map[string]any); len(pool) != 1 || pool["type"] != "string" {
		t.Fatalf("branded pool id must be a plain string: %#v", pool)
	}
	if len(schemas["Pool"].(map[string]any)) != 2 {
		t.Fatalf("unrelated schema must not be modified: %#v", schemas["Pool"])
	}
}

func TestRewriteBrandedStringsRejectsUnexpectedShape(t *testing.T) {
	t.Parallel()
	schemas := map[string]any{"Branded_pool_": map[string]any{"type": "object"}}
	if err := rewriteBrandedStrings(schemas); err == nil {
		t.Fatal("a branded schema of another shape must fail")
	}
}
