package patches

import (
	"fmt"
	"os"
	"path/filepath"
	"strings"
)

// patchJavaEventStream makes EventsApi.openSseConnection return a
// Stream<ServerSentEvent>: see event_stream.go for why, and until when.
func patchJavaEventStream(root string) error {
	client := filepath.Join(root, "src", "main", "java", "tech", "vates", "xenorchestra", "client")
	if err := os.WriteFile(filepath.Join(client, "ServerSentEvent.java"), []byte(javaServerSentEvent), 0o644); err != nil {
		return err
	}
	if err := patchJavaEventStreamMethods(filepath.Join(client, "api", "EventsApi.java")); err != nil {
		return fmt.Errorf("patch Java event stream: %w", err)
	}
	if err := patchJavaEventStreamDocs(filepath.Join(root, "docs", "EventsApi.md")); err != nil {
		return fmt.Errorf("patch Java event stream docs: %w", err)
	}
	return nil
}

func patchJavaEventStreamMethods(path string) error {
	data, err := os.ReadFile(path)
	if err != nil {
		return err
	}
	content, err := replaceExactly(string(data), "import tech.vates.xenorchestra.client.Pair;\n",
		"import tech.vates.xenorchestra.client.Pair;\nimport tech.vates.xenorchestra.client.ServerSentEvent;\n", path, 1)
	if err != nil {
		return err
	}
	content, err = replaceExactly(content,
		"    String localVarPath = \"/events\";\n\n    localVarRequestBuilder.uri(URI.create(memberVarBaseUri + localVarPath));\n\n    localVarRequestBuilder.header(\"Accept\", \"application/json\");\n",
		"    String localVarPath = \"/events\";\n\n    localVarRequestBuilder.uri(URI.create(memberVarBaseUri + localVarPath));\n\n    localVarRequestBuilder.header(\"Accept\", \"text/event-stream\");\n", path, 1)
	if err != nil {
		return err
	}
	// Replace the four generated methods, from the comment of the first to the
	// request builder they share, keeping the description of the operation.
	first := strings.Index(content, "  public void openSseConnection() throws ApiException {\n")
	builder := strings.Index(content, "  private HttpRequest.Builder openSseConnectionRequestBuilder(")
	if first < 0 || builder < first {
		return fmt.Errorf("%s: generated openSseConnection methods not found", path)
	}
	start := strings.LastIndex(content[:first], "  /**\n")
	tags := strings.Index(content[start:first], "   * @throws ")
	if start < 0 || tags < 0 {
		return fmt.Errorf("%s: generated openSseConnection comment not found", path)
	}
	description := content[start : start+tags]
	methods := strings.ReplaceAll(javaOpenSseConnection, "{{description}}", description)
	content = content[:start] + methods + content[builder:]
	return os.WriteFile(path, []byte(content), 0o644)
}

func patchJavaEventStreamDocs(path string) error {
	return replaceInSection(path, "## openSseConnection\n", "## removeSubscription\n", []sectionReplacement{
		{"> void openSseConnection()\n", "> Stream<ServerSentEvent> openSseConnection()\n", 1},
		{"import tech.vates.xenorchestra.client.api.EventsApi;\n",
			"import tech.vates.xenorchestra.client.ServerSentEvent;\nimport tech.vates.xenorchestra.client.api.EventsApi;\nimport java.util.stream.Stream;\n", 2},
		{"            apiInstance.openSseConnection();\n",
			"            try (Stream<ServerSentEvent> events = apiInstance.openSseConnection()) {\n" +
				"                events.forEach(event -> System.out.println(event.event() + \": \" + event.data()));\n" +
				"            }\n", 1},
		{"            System.out.println(\"Response headers: \" + response.getHeaders());\n",
			"            System.out.println(\"Response headers: \" + response.getHeaders());\n            response.getData().close();\n", 1},
		{"ApiResponse<Void>", "ApiResponse<Stream<ServerSentEvent>>", 3},
		{"null (empty response body)", "Stream<ServerSentEvent>: the events as they arrive. Close it to end the connection.", 1},
		{"- **Accept**: Not defined", "- **Accept**: text/event-stream", 2},
	})
}

const javaOpenSseConnection = `{{description}}   * <p>The stream holds the HTTP connection open until it is closed: use it in a
   * try-with-resources statement. Reading it blocks until the next event, and an
   * I/O error while reading is thrown as an {@link java.io.UncheckedIOException}.</p>
   *
   * @return The events, in the order the server sends them.
   * @throws ApiException if fails to make API call
   */
  public java.util.stream.Stream<ServerSentEvent> openSseConnection() throws ApiException {
    return openSseConnection(null);
  }

{{description}}   * @param headers Optional headers to include in the request
   * @return The events, in the order the server sends them. Close the stream to end the connection.
   * @throws ApiException if fails to make API call
   */
  public java.util.stream.Stream<ServerSentEvent> openSseConnection(Map<String, String> headers) throws ApiException {
    return openSseConnectionWithHttpInfo(headers).getData();
  }

{{description}}   * @return ApiResponse&lt;Stream&lt;ServerSentEvent&gt;&gt;: close its data to end the connection.
   * @throws ApiException if fails to make API call
   */
  public ApiResponse<java.util.stream.Stream<ServerSentEvent>> openSseConnectionWithHttpInfo() throws ApiException {
    return openSseConnectionWithHttpInfo(null);
  }

{{description}}   * @param headers Optional headers to include in the request
   * @return ApiResponse&lt;Stream&lt;ServerSentEvent&gt;&gt;: close its data to end the connection.
   * @throws ApiException if fails to make API call
   */
  public ApiResponse<java.util.stream.Stream<ServerSentEvent>> openSseConnectionWithHttpInfo(Map<String, String> headers) throws ApiException {
    HttpRequest.Builder localVarRequestBuilder = openSseConnectionRequestBuilder(headers);
    try {
      HttpResponse<InputStream> localVarResponse = memberVarHttpClient.send(
          localVarRequestBuilder.build(),
          HttpResponse.BodyHandlers.ofInputStream());
      if (memberVarResponseInterceptor != null) {
        memberVarResponseInterceptor.accept(localVarResponse);
      }
      if (localVarResponse.statusCode() / 100 != 2) {
        throw getApiException("openSseConnection", localVarResponse);
      }
      return new ApiResponse<>(
          localVarResponse.statusCode(),
          localVarResponse.headers().map(),
          ServerSentEvent.read(ApiClient.getResponseBody(localVarResponse))
      );
    } catch (IOException e) {
      throw new ApiException(e);
    } catch (InterruptedException e) {
      Thread.currentThread().interrupt();
      throw new ApiException(e);
    }
  }

`

const javaServerSentEvent = `package tech.vates.xenorchestra.client;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UncheckedIOException;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Spliterator;
import java.util.Spliterators;
import java.util.stream.Stream;
import java.util.stream.StreamSupport;

/**
 * An event read from a Server-Sent Events stream.
 *
 * @param event The event type: the {@code event} field, or {@code message} when the event has none.
 * @param data The event data: its {@code data} fields joined with line feeds.
 * @param id The last event ID the stream set, or an empty string.
 */
public record ServerSentEvent(String event, String data, String id) {
  /**
   * Reads the events of a Server-Sent Events body, as the HTML standard parses
   * them. Comments and the {@code retry} field are ignored, and an event the
   * body ends in the middle of is dropped.
   *
   * @param body The UTF-8 response body. Closing the returned stream closes it.
   * @return The events, read as the stream is consumed.
   */
  public static Stream<ServerSentEvent> read(InputStream body) {
    BufferedReader reader = new BufferedReader(new InputStreamReader(body, StandardCharsets.UTF_8));
    Iterator<ServerSentEvent> events = new Iterator<>() {
      private ServerSentEvent next;
      private String lastId = "";
      private boolean firstLine = true;

      @Override
      public boolean hasNext() {
        if (next == null) {
          try {
            next = parse();
          } catch (IOException e) {
            throw new UncheckedIOException(e);
          }
        }
        return next != null;
      }

      @Override
      public ServerSentEvent next() {
        if (!hasNext()) {
          throw new NoSuchElementException();
        }
        ServerSentEvent event = next;
        next = null;
        return event;
      }

      private ServerSentEvent parse() throws IOException {
        String type = "";
        StringBuilder data = new StringBuilder();
        for (String line; (line = reader.readLine()) != null; ) {
          if (firstLine) {
            firstLine = false;
            if (line.startsWith("\uFEFF")) {
              line = line.substring(1);
            }
          }
          if (line.isEmpty()) {
            if (data.length() == 0) {
              type = "";
              continue;
            }
            data.setLength(data.length() - 1);
            return new ServerSentEvent(type.isEmpty() ? "message" : type, data.toString(), lastId);
          }
          if (line.startsWith(":")) {
            continue;
          }
          int colon = line.indexOf(':');
          String field = colon < 0 ? line : line.substring(0, colon);
          String value = colon < 0 ? "" : line.substring(colon + 1);
          if (value.startsWith(" ")) {
            value = value.substring(1);
          }
          switch (field) {
            case "event" -> type = value;
            case "data" -> data.append(value).append('\n');
            case "id" -> {
              if (value.indexOf('\0') < 0) {
                lastId = value;
              }
            }
            default -> { }
          }
        }
        return null;
      }
    };
    return StreamSupport.stream(Spliterators.spliteratorUnknownSize(events, Spliterator.ORDERED | Spliterator.NONNULL), false)
        .onClose(() -> {
          try {
            reader.close();
          } catch (IOException e) {
            throw new UncheckedIOException(e);
          }
        });
  }
}
`
