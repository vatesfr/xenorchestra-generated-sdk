import io
import threading
import unittest
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

import xenorchestra_client
from xenorchestra_client.server_sent_events import ServerSentEvent, ServerSentEvents

LIMIT = 10


class EventServer:
    """Serves GET /events itself, since the simulator has no event stream, and
    keeps the connection open as Xen Orchestra does."""

    def __init__(self, status, chunks=()):
        self.accept = None
        self.cookie = None
        self.first_event_read = threading.Event()
        self.disconnected = threading.Event()
        server = self

        class Handler(BaseHTTPRequestHandler):
            def log_message(self, *_):
                pass

            def do_GET(self):
                server.accept = self.headers.get("Accept")
                server.cookie = self.headers.get("Cookie")
                if status != 200:
                    body = b'{"error":"unauthorized"}'
                    self.send_response(status)
                    self.send_header("Content-Type", "application/json")
                    self.send_header("Content-Length", str(len(body)))
                    self.end_headers()
                    self.wfile.write(body)
                    return
                self.send_response(200)
                self.send_header("Content-Type", "text/event-stream")
                self.end_headers()
                try:
                    # Sends the first chunk, waits until the client has read an
                    # event, sends the others, then holds the connection until
                    # the client closes it.
                    for index, chunk in enumerate(chunks):
                        self.wfile.write(chunk.encode())
                        self.wfile.flush()
                        if index == 0:
                            server.first_event_read.wait(LIMIT)
                    while True:
                        server.disconnected.wait(0.05)
                        self.wfile.write(b":\n")
                        self.wfile.flush()
                except OSError:
                    server.disconnected.set()

        self.httpd = ThreadingHTTPServer(("127.0.0.1", 0), Handler)
        self.httpd.daemon_threads = True
        threading.Thread(target=self.httpd.serve_forever, daemon=True).start()

    def api(self):
        configuration = xenorchestra_client.Configuration(
            host=f"http://127.0.0.1:{self.httpd.server_address[1]}/rest/v0"
        )
        configuration.api_key["token"] = "secret-token"
        return xenorchestra_client.EventsApi(xenorchestra_client.ApiClient(configuration))

    def stop(self):
        self.first_event_read.set()
        self.httpd.shutdown()
        self.httpd.server_close()


class EventsTest(unittest.TestCase):
    def serve(self, status, *chunks):
        server = EventServer(status, chunks)
        self.addCleanup(server.stop)
        return server

    def test_events_arrive_before_the_stream_ends(self):
        server = self.serve(
            200,
            "event: init\ndata: connection-id\n\n",
            ': keep-alive\r\nevent: add\r\nid: 7\r\ndata: {"id":"vm-1",\r\ndata: "name_label":"web"}\r\n\r\n',
            "data: no type\n\n",
        )

        with server.api().open_sse_connection(_request_timeout=LIMIT) as events:
            self.assertEqual(next(events), ServerSentEvent("init", "connection-id", ""))
            server.first_event_read.set()
            self.assertEqual(next(events), ServerSentEvent("add", '{"id":"vm-1",\n"name_label":"web"}', "7"))
            self.assertEqual(next(events), ServerSentEvent("message", "no type", "7"))
        self.assertEqual(server.accept, "text/event-stream")
        self.assertEqual(server.cookie, "authenticationToken=secret-token")

    def test_closing_the_stream_ends_the_connection(self):
        server = self.serve(200, "event: init\ndata: connection-id\n\n")

        with server.api().open_sse_connection(_request_timeout=LIMIT) as events:
            self.assertEqual(next(events).event, "init")
        server.first_event_read.set()

        self.assertTrue(server.disconnected.wait(LIMIT))

    def test_the_response_keeps_its_status_and_headers(self):
        server = self.serve(200, "event: init\ndata: connection-id\n\n")

        response = server.api().open_sse_connection_with_http_info(_request_timeout=LIMIT)
        with response.data as events:
            self.assertEqual(response.status_code, 200)
            self.assertEqual(response.headers["Content-Type"], "text/event-stream")
            self.assertEqual(next(events).data, "connection-id")

    def test_a_refused_connection_keeps_its_status(self):
        server = self.serve(401)

        with self.assertRaises(xenorchestra_client.ApiException) as raised:
            server.api().open_sse_connection(_request_timeout=LIMIT)
        self.assertEqual(raised.exception.status, 401)

    def test_parses_the_server_sent_events_format(self):
        body = "\ufeffdata\n\nevent: ignored\n\nretry: 10\nid: a\0b\ndata:x\r\rdata: é split\r\n\r\nevent: cut\ndata: never dispatched"

        class Chunks(io.RawIOBase):
            # One byte at a time, so that a CRLF and a UTF-8 character can be
            # split between two reads.
            def __init__(self, data):
                self.data = data

            def read1(self, _size=-1):
                chunk, self.data = self.data[:1], self.data[1:]
                return chunk

        events = list(ServerSentEvents(Chunks(body.encode())))

        self.assertEqual(
            events,
            [
                ServerSentEvent("message", "", ""),
                ServerSentEvent("message", "x", ""),
                ServerSentEvent("message", "é split", ""),
            ],
        )


if __name__ == "__main__":
    unittest.main()
