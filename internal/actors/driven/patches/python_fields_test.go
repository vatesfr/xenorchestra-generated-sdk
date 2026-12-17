package patches

import (
	"strings"
	"testing"
)

const collidingModel = `class Pgpu(BaseModel):
    host: StrictStr = Field(alias="$host")
    pool: StrictStr = Field(alias="$pool")
    host: StrictStr
    type: StrictStr = Field(alias="$type")
    type: StrictStr

    @field_validator('type')
    def type_validate_enum(cls, value):
        return value

    @field_validator('type')
    def type_validate_enum(cls, value):
        return value
`

const collidingDoc = `**host** | **str** |  |
**pool** | **str** |  |
**host** | **str** |  |
**type** | **str** |  |
**type** | **str** |  |
`

func TestRenameDollarFieldCollisions(t *testing.T) {
	t.Parallel()
	source, doc, renamed, err := renameDollarFieldCollisions(collidingModel, collidingDoc)
	if err != nil {
		t.Fatal(err)
	}
	if renamed != 2 {
		t.Errorf("renamed %d attributes, want 2", renamed)
	}
	for _, want := range []string{
		"    dollar_host: StrictStr = Field(alias=\"$host\")\n    pool: StrictStr = Field(alias=\"$pool\")\n    host: StrictStr\n",
		"    dollar_type: StrictStr = Field(alias=\"$type\")\n    type: StrictStr\n",
		"    @field_validator('dollar_type')\n    def dollar_type_validate_enum(cls, value):\n        return value\n\n    @field_validator('type')\n    def type_validate_enum(",
	} {
		if !strings.Contains(source, want) {
			t.Errorf("model lacks %q:\n%s", want, source)
		}
	}
	if want := "**dollar_host** | **str** |  |\n**pool** | **str** |  |\n**host** | **str** |  |\n**dollar_type** | **str** |  |\n**type** | **str** |  |\n"; doc != want {
		t.Errorf("doc = %q, want %q", doc, want)
	}

	// A $ property without a twin keeps its name.
	if _, _, renamed, err := renameDollarFieldCollisions("    host: StrictStr = Field(alias=\"$host\")\n", ""); err != nil || renamed != 0 {
		t.Errorf("lone $ property: renamed %d, err %v", renamed, err)
	}
}

func TestRenameDollarFieldCollisionsRefusesAmbiguity(t *testing.T) {
	t.Parallel()
	for name, source := range map[string]string{
		"no $ twin":     "    host: StrictStr\n    host: StrictStr\n",
		"three":         "    host: StrictStr = Field(alias=\"$host\")\n    host: StrictStr\n    host: StrictStr\n",
		"taken name":    "    host: StrictStr = Field(alias=\"$host\")\n    host: StrictStr\n    dollar_host: StrictStr\n",
		"used by name":  "    host: StrictStr = Field(alias=\"$host\")\n    host: StrictStr\n        if self.host is None:\n",
		"one validator": "    host: StrictStr = Field(alias=\"$host\")\n    host: StrictStr\n    @field_validator('host')\n    def host_validate_enum(cls, value):\n",
	} {
		if _, _, _, err := renameDollarFieldCollisions(source, "**host** | a\n**host** | b\n"); err == nil {
			t.Errorf("%s must be refused", name)
		}
	}
}
