package patches

import (
	"fmt"
	"os"
	"path/filepath"
)

// patchRustEventStream makes events_api::open_sse_connection return a
// ServerSentEvents reader: see event_stream.go for why, and until when.
func patchRustEventStream(root string) error {
	apis := filepath.Join(root, "src", "apis")
	if err := os.WriteFile(filepath.Join(apis, "server_sent_events.rs"), []byte(rustServerSentEvents), 0o644); err != nil {
		return err
	}
	if err := replaceExactlyInFile(filepath.Join(apis, "mod.rs"), "pub mod events_api;\n", "pub mod events_api;\npub mod server_sent_events;\n", 1); err != nil {
		return fmt.Errorf("patch Rust event stream module: %w", err)
	}
	api := filepath.Join(apis, "events_api.rs")
	if err := replaceInSection(api, "pub async fn open_sse_connection(", "pub async fn remove_subscription(", []sectionReplacement{
		{") -> Result<(), Error<OpenSseConnectionError>> {", ") -> Result<super::server_sent_events::ServerSentEvents, Error<OpenSseConnectionError>> {", 1},
		{"    let req = req_builder.build()?;\n", "    req_builder = req_builder.header(reqwest::header::ACCEPT, \"text/event-stream\");\n\n    let req = req_builder.build()?;\n", 1},
		{"        Ok(())\n", "        Ok(super::server_sent_events::ServerSentEvents::new(resp))\n", 1},
	}); err != nil {
		return fmt.Errorf("patch Rust open_sse_connection: %w", err)
	}
	if err := replaceInSection(filepath.Join(root, "docs", "EventsApi.md"), "## open_sse_connection\n", "## remove_subscription\n", []sectionReplacement{
		{"> open_sse_connection()\n", "> crate::apis::server_sent_events::ServerSentEvents open_sse_connection()\n", 1},
		{" (empty response body)", "[**ServerSentEvents**](../src/apis/server_sent_events.rs): the events as they arrive, read with `next().await`. Drop it to end the connection.", 1},
		{"- **Accept**: Not defined", "- **Accept**: text/event-stream", 1},
	}); err != nil {
		return fmt.Errorf("patch Rust event stream docs: %w", err)
	}
	return nil
}

const rustServerSentEvents = `//! Server-Sent Events read from a streamed response.

use std::collections::VecDeque;

/// An event read from a Server-Sent Events stream.
#[derive(Debug, Clone, PartialEq, Eq)]
pub struct ServerSentEvent {
    /// The event type: the ` + "`event`" + ` field, or ` + "`message`" + ` when the event has none.
    pub event: String,
    /// The event data: its ` + "`data`" + ` fields joined with line feeds.
    pub data: String,
    /// The last event ID the stream set, or an empty string.
    pub id: String,
}

/// The events of a Server-Sent Events response, read as they arrive and
/// parsed as the HTML standard describes. Comments and the ` + "`retry`" + ` field are
/// ignored, and an event the stream ends in the middle of is dropped.
///
/// The response holds the HTTP connection open until this value is dropped.
/// A client built with a total ` + "`timeout`" + ` ends the stream when it expires: use
/// ` + "`read_timeout`" + ` to bound the wait between two reads instead.
pub struct ServerSentEvents {
    response: reqwest::Response,
    buffer: Vec<u8>,
    lines: VecDeque<String>,
    first_line: bool,
    finished: bool,
    event_type: String,
    data: Option<String>,
    last_id: String,
}

impl ServerSentEvents {
    /// Reads the events of a response.
    pub fn new(response: reqwest::Response) -> Self {
        ServerSentEvents {
            response,
            buffer: Vec::new(),
            lines: VecDeque::new(),
            first_line: true,
            finished: false,
            event_type: String::new(),
            data: None,
            last_id: String::new(),
        }
    }

    /// The response status.
    pub fn status(&self) -> reqwest::StatusCode {
        self.response.status()
    }

    /// The response headers.
    pub fn headers(&self) -> &reqwest::header::HeaderMap {
        self.response.headers()
    }

    /// Waits for the next event, or returns ` + "`None`" + ` once the stream has ended.
    pub async fn next(&mut self) -> Result<Option<ServerSentEvent>, reqwest::Error> {
        loop {
            let Some(line) = self.next_line().await? else {
                return Ok(None);
            };
            if line.is_empty() {
                match self.data.take() {
                    None => self.event_type.clear(),
                    Some(data) => {
                        let event = std::mem::take(&mut self.event_type);
                        return Ok(Some(ServerSentEvent {
                            event: if event.is_empty() { "message".to_string() } else { event },
                            data,
                            id: self.last_id.clone(),
                        }));
                    }
                }
                continue;
            }
            if line.starts_with(':') {
                continue;
            }
            let (field, value) = match line.find(':') {
                Some(colon) => (&line[..colon], &line[colon + 1..]),
                None => (line.as_str(), ""),
            };
            let value = value.strip_prefix(' ').unwrap_or(value);
            match field {
                "event" => self.event_type = value.to_string(),
                "data" => match &mut self.data {
                    Some(data) => {
                        data.push('\n');
                        data.push_str(value);
                    }
                    None => self.data = Some(value.to_string()),
                },
                "id" if !value.contains('\0') => self.last_id = value.to_string(),
                _ => {}
            }
        }
    }

    async fn next_line(&mut self) -> Result<Option<String>, reqwest::Error> {
        loop {
            if let Some(line) = self.lines.pop_front() {
                return Ok(Some(line));
            }
            if self.finished {
                return Ok(None);
            }
            match self.response.chunk().await? {
                Some(chunk) => {
                    self.buffer.extend_from_slice(&chunk);
                    self.split_lines();
                }
                None => {
                    self.finished = true;
                    if self.buffer.ends_with(b"\r") {
                        let end = self.buffer.len() - 1;
                        self.push_line(0, end);
                    }
                }
            }
        }
    }

    // Line breaks are CRLF, LF or CR. Their bytes never occur inside a
    // multi-byte UTF-8 character, so the bytes can be split before decoding.
    fn split_lines(&mut self) {
        let mut start = 0;
        let mut i = 0;
        while i < self.buffer.len() {
            match self.buffer[i] {
                b'\n' => {
                    self.push_line(start, i);
                    start = i + 1;
                }
                b'\r' => {
                    // A final CR may be the first half of a CRLF.
                    if i + 1 == self.buffer.len() {
                        break;
                    }
                    self.push_line(start, i);
                    if self.buffer[i + 1] == b'\n' {
                        i += 1;
                    }
                    start = i + 1;
                }
                _ => {}
            }
            i += 1;
        }
        self.buffer.drain(..start);
    }

    fn push_line(&mut self, start: usize, end: usize) {
        let mut line = String::from_utf8_lossy(&self.buffer[start..end]).into_owned();
        if self.first_line {
            self.first_line = false;
            if let Some(rest) = line.strip_prefix('\u{feff}') {
                line = rest.to_string();
            }
        }
        self.lines.push_back(line);
    }
}
`
