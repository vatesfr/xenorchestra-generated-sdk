package patches

import (
	"fmt"
	"os"
	"path/filepath"
)

// patchPythonEventStream makes EventsApi.open_sse_connection return a
// ServerSentEvents iterator: see event_stream.go for why, and until when.
// open_sse_connection_without_preload_content keeps returning the raw
// response, now with Accept: text/event-stream.
func patchPythonEventStream(root string) error {
	pkg := filepath.Join(root, "xenorchestra_client")
	if err := os.WriteFile(filepath.Join(pkg, "server_sent_events.py"), []byte(pythonServerSentEvents), 0o644); err != nil {
		return err
	}
	api := filepath.Join(pkg, "api", "events_api.py")
	if err := replaceExactlyInFile(api, "from xenorchestra_client.api_response import ApiResponse\n",
		"from xenorchestra_client.api_response import ApiResponse\nfrom xenorchestra_client.server_sent_events import ServerSentEvents\n", 1); err != nil {
		return fmt.Errorf("patch Python event stream import: %w", err)
	}
	const call = "        response_data = self.api_client.call_api(\n            *_param,\n            _request_timeout=_request_timeout\n        )\n"
	const refuse = "        if not 200 <= response_data.status <= 299:\n            response_data.read()\n            self.api_client.response_deserialize(\n                response_data=response_data,\n                response_types_map=_response_types_map,\n            )\n"
	const deserialize = "        response_data.read()\n        return self.api_client.response_deserialize(\n            response_data=response_data,\n            response_types_map=_response_types_map,\n        )"
	const returns = "        :return: Returns the result object.\n"
	const streamReturns = "        :return: The events as they arrive. Iterating blocks until the next one;\n                 close it, or use it in a with statement, to end the connection.\n"
	if err := replaceInSection(api, "    def open_sse_connection(\n", "    def open_sse_connection_with_http_info(\n", []sectionReplacement{
		{"    ) -> None:\n", "    ) -> ServerSentEvents:\n", 1},
		{returns, streamReturns, 1},
		{call + deserialize + ".data\n", call + refuse + "        return ServerSentEvents(response_data.response)\n", 1},
	}); err != nil {
		return fmt.Errorf("patch Python open_sse_connection: %w", err)
	}
	if err := replaceInSection(api, "    def open_sse_connection_with_http_info(\n", "    def open_sse_connection_without_preload_content(\n", []sectionReplacement{
		{"    ) -> ApiResponse[None]:\n", "    ) -> ApiResponse[ServerSentEvents]:\n", 1},
		{returns, streamReturns, 1},
		{call + deserialize + "\n", call + refuse +
			"        return ApiResponse(\n            status_code=response_data.status,\n            data=ServerSentEvents(response_data.response),\n            headers=response_data.getheaders(),\n            raw_data=b\"\",\n        )\n", 1},
	}); err != nil {
		return fmt.Errorf("patch Python open_sse_connection_with_http_info: %w", err)
	}
	if err := replaceInSection(api, "    def _open_sse_connection_serialize(\n", "    def remove_subscription(\n", []sectionReplacement{
		{"        # process the body parameter\n",
			"        # process the body parameter\n        if 'Accept' not in _header_params:\n            _header_params['Accept'] = 'text/event-stream'\n", 1},
	}); err != nil {
		return fmt.Errorf("patch Python event stream Accept: %w", err)
	}
	if err := replaceInSection(filepath.Join(root, "docs", "EventsApi.md"), "# **open_sse_connection**\n", "# **remove_subscription**\n", []sectionReplacement{
		{"> open_sse_connection()\n", "> ServerSentEvents open_sse_connection()\n", 1},
		{"        api_instance.open_sse_connection()\n",
			"        with api_instance.open_sse_connection() as events:\n            for event in events:\n                print(event.event, event.data)\n", 1},
		{"void (empty response body)", "ServerSentEvents: the events as they arrive. Close it, or use it in a with statement, to end the connection.", 1},
		{" - **Accept**: Not defined", " - **Accept**: text/event-stream", 1},
	}); err != nil {
		return fmt.Errorf("patch Python event stream docs: %w", err)
	}
	return nil
}

const pythonServerSentEvents = `"""Server-Sent Events read from a streamed response."""

import codecs
import re
from dataclasses import dataclass
from typing import Iterator

_LINE_BREAK = re.compile(r"\r\n|\r|\n")


@dataclass(frozen=True)
class ServerSentEvent:
    """An event read from a Server-Sent Events stream.

    :param event: The event type: the event field, or "message" when the
                  event has none.
    :param data: The event data: its data fields joined with line feeds.
    :param id: The last event ID the stream set, or an empty string.
    """

    event: str
    data: str
    id: str


class ServerSentEvents:
    """The events of a Server-Sent Events response, read as they arrive and
    parsed as the HTML standard describes. Comments and the retry field are
    ignored, and an event the stream ends in the middle of is dropped.

    Iterating blocks until the next event. The response holds the HTTP
    connection open until close() is called: use it in a with statement.
    """

    def __init__(self, response) -> None:
        """:param response: The urllib3 response, not preloaded."""
        self.response = response
        self._lines = self._read_lines()
        self._last_id = ""

    def __iter__(self) -> "ServerSentEvents":
        return self

    def __next__(self) -> ServerSentEvent:
        event_type = ""
        data = []
        for line in self._lines:
            if line == "":
                if not data:
                    event_type = ""
                    continue
                return ServerSentEvent(event_type or "message", "\n".join(data), self._last_id)
            if line.startswith(":"):
                continue
            field, _, value = line.partition(":")
            if value.startswith(" "):
                value = value[1:]
            if field == "event":
                event_type = value
            elif field == "data":
                data.append(value)
            elif field == "id" and "\0" not in value:
                self._last_id = value
        raise StopIteration

    def _read_lines(self) -> Iterator[str]:
        decoder = codecs.getincrementaldecoder("utf-8")(errors="replace")
        pending = ""
        first = True
        while True:
            # read1 returns what has arrived, where read would wait for a
            # full buffer.
            chunk = self.response.read1(65536)
            if not chunk:
                break
            text = pending + decoder.decode(chunk)
            if first and text:
                first = False
                if text.startswith("\ufeff"):
                    text = text[1:]
            # A final CR may be the first half of a CRLF.
            held = text.endswith("\r")
            if held:
                text = text[:-1]
            lines = _LINE_BREAK.split(text)
            pending = lines.pop() + ("\r" if held else "")
            yield from lines
        if pending.endswith("\r"):
            yield pending[:-1]

    def close(self) -> None:
        """Ends the connection."""
        self.response.close()
        self.response.release_conn()

    def __enter__(self) -> "ServerSentEvents":
        return self

    def __exit__(self, *_) -> None:
        self.close()
`
