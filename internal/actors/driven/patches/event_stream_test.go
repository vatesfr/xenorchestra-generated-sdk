package patches

import (
	"os"
	"path/filepath"
	"testing"
)

func TestReplaceInSectionChangesOneOperationOnly(t *testing.T) {
	t.Parallel()
	path := filepath.Join(t.TempDir(), "api.txt")
	content := "def first(): return None\ndef second(): return None\ndef third(): return None\n"
	if err := os.WriteFile(path, []byte(content), 0o644); err != nil {
		t.Fatal(err)
	}
	if err := replaceInSection(path, "def second(", "def third(", []sectionReplacement{{"return None", "return events", 1}}); err != nil {
		t.Fatal(err)
	}
	data, err := os.ReadFile(path)
	if err != nil {
		t.Fatal(err)
	}
	if want := "def first(): return None\ndef second(): return events\ndef third(): return None\n"; string(data) != want {
		t.Fatalf("unexpected result: %q", data)
	}
}

func TestReplaceInSectionRejectsAMissingSection(t *testing.T) {
	t.Parallel()
	path := filepath.Join(t.TempDir(), "api.txt")
	if err := os.WriteFile(path, []byte("def first(): return None\n"), 0o644); err != nil {
		t.Fatal(err)
	}
	if err := replaceInSection(path, "def second(", "def third(", nil); err == nil {
		t.Fatal("expected a missing-section error")
	}
	if err := replaceInSection(path, "def first(", "def third(", nil); err == nil {
		t.Fatal("expected a missing-end error")
	}
}
