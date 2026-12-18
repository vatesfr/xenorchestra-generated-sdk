package patches

import (
	"fmt"
	"os"
	"path/filepath"
	"regexp"
	"strings"
)

// The Python generator drops the $ of a property name, so $VGPUs and VGPUs,
// or $host and host, become the same attribute. The model then declares it
// twice and pydantic keeps one field: the other property is silently lost.
// Name the $ property dollar_<attribute>, as the Rust SDK does. A $ property
// without a twin keeps its attribute name.
var (
	pythonFieldPattern = regexp.MustCompile(`(?m)^    ([a-z_][a-z0-9_]*): [^\n]*$`)
	pythonModelPattern = regexp.MustCompile(`(?m)^class (\w+)\(BaseModel\):`)
)

func patchPythonDollarFieldCollisions(root string) error {
	models := filepath.Join(root, "xenorchestra_client", "models")
	entries, err := os.ReadDir(models)
	if err != nil {
		return err
	}
	for _, entry := range entries {
		if !strings.HasSuffix(entry.Name(), ".py") {
			continue
		}
		path := filepath.Join(models, entry.Name())
		data, err := os.ReadFile(path)
		if err != nil {
			return err
		}
		model := pythonModelPattern.FindStringSubmatch(string(data))
		if model == nil {
			continue
		}
		docPath := filepath.Join(root, "docs", model[1]+".md")
		doc, err := os.ReadFile(docPath)
		if err != nil {
			return err
		}
		source, docText, renamed, err := renameDollarFieldCollisions(string(data), string(doc))
		if err != nil {
			return fmt.Errorf("%s: %w", path, err)
		}
		if renamed == 0 {
			continue
		}
		if err := os.WriteFile(path, []byte(source), 0o644); err != nil {
			return err
		}
		if err := os.WriteFile(docPath, []byte(docText), 0o644); err != nil {
			return err
		}
	}
	return nil
}

// renameDollarFieldCollisions renames, in a model and its documentation, the $
// property of each attribute declared twice. It refuses what it cannot tell
// apart rather than guess.
func renameDollarFieldCollisions(source, doc string) (string, string, int, error) {
	type declaration struct {
		start  int
		dollar bool
	}
	declarations := map[string][]declaration{}
	var order []string
	for _, match := range pythonFieldPattern.FindAllStringSubmatchIndex(source, -1) {
		name := source[match[2]:match[3]]
		if declarations[name] == nil {
			order = append(order, name)
		}
		line := source[match[0]:match[1]]
		declarations[name] = append(declarations[name], declaration{match[2], strings.Contains(line, `alias="$`)})
	}

	renamed := 0
	for _, name := range order {
		found := declarations[name]
		if len(found) == 1 {
			continue
		}
		if len(found) != 2 || found[0].dollar == found[1].dollar {
			return "", "", 0, fmt.Errorf("attribute %s is declared %d times, expected a $ property and its twin", name, len(found))
		}
		renamedName := "dollar_" + name
		if declarations[renamedName] != nil {
			return "", "", 0, fmt.Errorf("attribute %s already exists", renamedName)
		}
		if strings.Contains(source, "self."+name+" ") || strings.Contains(source, "self."+name+".") {
			return "", "", 0, fmt.Errorf("attribute %s is used by name in the model", name)
		}
		index := 0
		if found[1].dollar {
			index = 1
		}

		// Both declarations start with the same name: rename the $ one in place.
		start := found[index].start
		source = source[:start] + renamedName + source[start+len(name):]
		for later := range declarations {
			for i := range declarations[later] {
				if declarations[later][i].start > start {
					declarations[later][i].start += len(renamedName) - len(name)
				}
			}
		}

		validator := "    @field_validator('" + name + "')\n    def " + name + "_validate_enum("
		switch validators := strings.Count(source, validator); {
		case validators == 2:
			source = replaceNth(source, validator, "    @field_validator('"+renamedName+"')\n    def "+renamedName+"_validate_enum(", index)
		case validators != 0 || strings.Contains(source, "@field_validator('"+name+"')"):
			return "", "", 0, fmt.Errorf("cannot tell which property the validators of %s belong to", name)
		}

		row := "**" + name + "** |"
		if rows := strings.Count(doc, row); rows != 2 {
			return "", "", 0, fmt.Errorf("expected 2 documentation rows for %s, found %d", name, rows)
		}
		doc = replaceNth(doc, row, "**"+renamedName+"** |", index)
		renamed++
	}
	return source, doc, renamed, nil
}

// replaceNth replaces the occurrence of old numbered n, counting from 0.
func replaceNth(content, old, replacement string, n int) string {
	offset := 0
	for i := 0; ; i++ {
		at := strings.Index(content[offset:], old)
		if at < 0 {
			return content
		}
		at += offset
		if i == n {
			return content[:at] + replacement + content[at+len(old):]
		}
		offset = at + len(old)
	}
}
