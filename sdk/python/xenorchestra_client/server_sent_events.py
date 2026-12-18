"""Server-Sent Events read from a streamed response."""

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
