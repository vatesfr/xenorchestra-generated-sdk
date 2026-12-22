package tech.vates.xenorchestra.client;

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
