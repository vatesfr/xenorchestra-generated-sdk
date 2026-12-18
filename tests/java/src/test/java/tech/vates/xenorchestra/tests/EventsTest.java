package tech.vates.xenorchestra.tests;

import static java.nio.charset.StandardCharsets.UTF_8;
import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertThrows;
import static org.junit.jupiter.api.Assertions.assertTimeoutPreemptively;

import com.sun.net.httpserver.HttpExchange;
import com.sun.net.httpserver.HttpServer;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.time.Duration;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.stream.Stream;
import org.junit.jupiter.api.AfterEach;
import org.junit.jupiter.api.Test;
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.ServerSentEvent;
import tech.vates.xenorchestra.client.api.EventsApi;

// The simulator has no event stream: these tests serve GET /events themselves,
// and keep the connection open as Xen Orchestra does.
class EventsTest {
  private static final Duration LIMIT = Duration.ofSeconds(10);

  private HttpServer server;
  private volatile String accept;
  private volatile String cookie;
  private final CountDownLatch firstEventRead = new CountDownLatch(1);
  private final CountDownLatch disconnected = new CountDownLatch(1);

  @AfterEach
  void stop() {
    firstEventRead.countDown();
    if (server != null) {
      server.stop(0);
    }
  }

  private ApiClient serve(int status, String... chunks) throws IOException {
    server = HttpServer.create(new InetSocketAddress("127.0.0.1", 0), 0);
    server.createContext("/rest/v0/events", exchange -> respond(exchange, status, chunks));
    server.start();
    ApiClient client = new ApiClient().setAuthenticationToken("secret-token");
    client.updateBaseUri("http://127.0.0.1:" + server.getAddress().getPort() + "/rest/v0");
    return client;
  }

  // Sends the first chunk, waits until the client has read an event, sends the
  // others, then holds the connection until the client closes it.
  private void respond(HttpExchange exchange, int status, String[] chunks) throws IOException {
    accept = exchange.getRequestHeaders().getFirst("Accept");
    cookie = exchange.getRequestHeaders().getFirst("Cookie");
    if (status != 200) {
      byte[] body = "{\"error\":\"unauthorized\"}".getBytes(UTF_8);
      exchange.sendResponseHeaders(status, body.length);
      exchange.getResponseBody().write(body);
      exchange.close();
      return;
    }
    exchange.getResponseHeaders().set("Content-Type", "text/event-stream");
    exchange.sendResponseHeaders(200, 0);
    OutputStream out = exchange.getResponseBody();
    try {
      for (int i = 0; i < chunks.length; i++) {
        out.write(chunks[i].getBytes(UTF_8));
        out.flush();
        if (i == 0) {
          firstEventRead.await(LIMIT.toSeconds(), TimeUnit.SECONDS);
        }
      }
      while (true) {
        Thread.sleep(50);
        out.write(":\n".getBytes(UTF_8));
        out.flush();
      }
    } catch (IOException | InterruptedException e) {
      disconnected.countDown();
    }
  }

  @Test
  void eventsArriveBeforeTheStreamEnds() throws Exception {
    ApiClient client = serve(200,
        "event: init\ndata: connection-id\n\n",
        ": keep-alive\r\nevent: add\r\nid: 7\r\ndata: {\"id\":\"vm-1\",\r\ndata: \"name_label\":\"web\"}\r\n\r\n",
        "data: no type\n\n");

    assertTimeoutPreemptively(LIMIT, () -> {
      try (Stream<ServerSentEvent> stream = new EventsApi(client).openSseConnection()) {
        Iterator<ServerSentEvent> events = stream.iterator();
        assertEquals(new ServerSentEvent("init", "connection-id", ""), events.next());
        firstEventRead.countDown();
        assertEquals(new ServerSentEvent("add", "{\"id\":\"vm-1\",\n\"name_label\":\"web\"}", "7"), events.next());
        assertEquals(new ServerSentEvent("message", "no type", "7"), events.next());
      }
    });
    assertEquals("text/event-stream", accept);
    assertEquals("authenticationToken=secret-token", cookie);
  }

  @Test
  void closingTheStreamEndsTheConnection() throws Exception {
    ApiClient client = serve(200, "event: init\ndata: connection-id\n\n");

    assertTimeoutPreemptively(LIMIT, () -> {
      try (Stream<ServerSentEvent> stream = new EventsApi(client).openSseConnection()) {
        assertEquals("init", stream.iterator().next().event());
      }
      firstEventRead.countDown();
      disconnected.await();
    });
  }

  @Test
  void theReadTimeoutDoesNotCutAQuietStream() throws Exception {
    ApiClient client = serve(200, "event: init\ndata: connection-id\n\n", "event: ping\ndata: 1\n\n");
    client.setReadTimeout(Duration.ofMillis(200));

    assertTimeoutPreemptively(LIMIT, () -> {
      try (Stream<ServerSentEvent> stream = new EventsApi(client).openSseConnection()) {
        Iterator<ServerSentEvent> events = stream.iterator();
        events.next();
        Thread.sleep(500);
        firstEventRead.countDown();
        assertEquals("ping", events.next().event());
      }
    });
  }

  @Test
  void aRefusedConnectionKeepsItsStatus() throws Exception {
    ApiClient client = serve(401);

    ApiException error = assertThrows(ApiException.class, () -> new EventsApi(client).openSseConnection());
    assertEquals(401, error.getCode());
  }

  @Test
  void theResponseKeepsItsStatusAndHeaders() throws Exception {
    ApiClient client = serve(200, "event: init\ndata: connection-id\n\n");

    assertTimeoutPreemptively(LIMIT, () -> {
      ApiResponse<Stream<ServerSentEvent>> response = new EventsApi(client).openSseConnectionWithHttpInfo();
      try (Stream<ServerSentEvent> events = response.getData()) {
        assertEquals(200, response.getStatusCode());
        assertEquals(List.of("text/event-stream"), response.getHeaders().get("content-type"));
        assertEquals("connection-id", events.iterator().next().data());
      }
    });
  }

  @Test
  void parsesTheServerSentEventsFormat() {
    String body = "\uFEFFdata\n\nevent: ignored\n\nretry: 10\nid: a\0b\ndata:x\n\nevent: cut\ndata: never dispatched";

    List<ServerSentEvent> events = ServerSentEvent.read(new ByteArrayInputStream(body.getBytes(UTF_8))).toList();

    assertEquals(List.of(new ServerSentEvent("message", "", ""), new ServerSentEvent("message", "x", "")), events);
  }
}
