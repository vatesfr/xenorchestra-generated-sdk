package patches

import (
	"encoding/json"
	"fmt"
	"os"
)

func patchSwaggerJavaLanguage(path string) error {
	data, err := os.ReadFile(path)
	if err != nil {
		return err
	}
	var document map[string]any
	if err := json.Unmarshal(data, &document); err != nil {
		return err
	}

	// Plugin configuration schemas describe object pickers with both a type
	// and a $type enum. The Java generator names both inline enums TypeEnum,
	// in the same class; keep $type a plain string.
	if rewriteJavaObjectTypeEnums(document) == 0 {
		return fmt.Errorf("expected Java $type enums beside a type enum")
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

func rewriteJavaObjectTypeEnums(value any) int {
	count := 0
	switch current := value.(type) {
	case map[string]any:
		if properties, ok := current["properties"].(map[string]any); ok {
			objectType, objectTypeOK := properties["$type"].(map[string]any)
			schemaType, schemaTypeOK := properties["type"].(map[string]any)
			if objectTypeOK && schemaTypeOK && objectType["enum"] != nil && schemaType["enum"] != nil {
				delete(objectType, "enum")
				count++
			}
		}
		for _, child := range current {
			count += rewriteJavaObjectTypeEnums(child)
		}
	case []any:
		for _, child := range current {
			count += rewriteJavaObjectTypeEnums(child)
		}
	}
	return count
}
