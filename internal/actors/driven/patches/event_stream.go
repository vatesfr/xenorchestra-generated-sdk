package patches

import (
	"fmt"
	"os"
	"strings"
)

// The event stream patches make each SDK's openSseConnection read the
// GET /events stream.
//
// Temporary: remove them once the generators themselves stream
// text/event-stream responses and the specification declares one. Each
// patch keeps the generated method's name, so only its return type may then
// change.
//
// GET /events answers with an endless Server-Sent Events stream, but no
// generated openSseConnection can read it, for two reasons:
//
//   - The specification describes the 200 response as {"description": "OK"},
//     with no content. The generators therefore see no response body: the
//     methods return nothing, and send either no Accept header or the default
//     application/json instead of text/event-stream. Xen Orchestra should
//     declare text/event-stream, as OpenAPI 3.0 allows, even though 3.0
//     cannot describe the events.
//   - Even with text/event-stream declared, the client generators read the
//     whole body before they return, which on an endless stream never
//     happens (Java, Python, Dart), or drop the body (Rust).
//     openapi-generator only streams Server-Sent Events in server generators
//     (Spring, rust-axum); client support is still an open request:
//     https://github.com/OpenAPITools/openapi-generator/issues/6123
//
// Each patch sends Accept: text/event-stream and returns the events as they
// arrive, parsed as the HTML standard describes.

// sectionReplacement replaces old, expected count times, in a section.
type sectionReplacement struct {
	old, new string
	count    int
}

// replaceInSection applies replacements to the part of a file that runs from
// the first occurrence of start to the next occurrence of end, so that text
// repeated for every operation is changed for one only.
func replaceInSection(path, start, end string, replacements []sectionReplacement) error {
	data, err := os.ReadFile(path)
	if err != nil {
		return err
	}
	content := string(data)
	from := strings.Index(content, start)
	if from < 0 {
		return fmt.Errorf("%s: %q not found", path, start)
	}
	to := strings.Index(content[from+len(start):], end)
	if to < 0 {
		return fmt.Errorf("%s: %q not found after %q", path, end, start)
	}
	to += from + len(start)
	section := content[from:to]
	for _, replacement := range replacements {
		if section, err = replaceExactly(section, replacement.old, replacement.new, path, replacement.count); err != nil {
			return err
		}
	}
	return os.WriteFile(path, []byte(content[:from]+section+content[to:]), 0o644)
}
