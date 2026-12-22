import 'dart:convert';

/// An event read from a Server-Sent Events stream.
class ServerSentEvent {
  const ServerSentEvent(this.event, this.data, this.id);

  /// The event type: the `event` field, or `message` when the event has none.
  final String event;

  /// The event data: its `data` fields joined with line feeds.
  final String data;

  /// The last event ID the stream set, or an empty string.
  final String id;

  @override
  bool operator ==(Object other) =>
      other is ServerSentEvent &&
      other.event == event &&
      other.data == data &&
      other.id == id;

  @override
  int get hashCode => Object.hash(event, data, id);

  @override
  String toString() => 'ServerSentEvent(event: $event, data: $data, id: $id)';
}

/// Reads the events of a Server-Sent Events body as they arrive, parsed as
/// the HTML standard describes. Comments and the `retry` field are ignored,
/// and an event the body ends in the middle of is dropped.
///
/// [onClose] is called once the events end or the subscription to them is
/// cancelled, to end the connection.
Stream<ServerSentEvent> parseServerSentEvents(Stream<List<int>> body,
    {void Function()? onClose}) async* {
  try {
    yield* _parse(body);
  } finally {
    onClose?.call();
  }
}

Stream<ServerSentEvent> _parse(Stream<List<int>> body) async* {
  var eventType = '';
  String? data;
  var lastId = '';
  var firstLine = true;
  // bind, where transform would reject the Stream<Uint8List> of a response.
  final lines = const LineSplitter()
      .bind(const Utf8Decoder(allowMalformed: true).bind(body));
  await for (var line in lines) {
    if (firstLine) {
      firstLine = false;
      if (line.startsWith('\uFEFF')) {
        line = line.substring(1);
      }
    }
    if (line.isEmpty) {
      if (data != null) {
        yield ServerSentEvent(
            eventType.isEmpty ? 'message' : eventType, data, lastId);
      }
      eventType = '';
      data = null;
      continue;
    }
    if (line.startsWith(':')) {
      continue;
    }
    final colon = line.indexOf(':');
    final field = colon < 0 ? line : line.substring(0, colon);
    var value = colon < 0 ? '' : line.substring(colon + 1);
    if (value.startsWith(' ')) {
      value = value.substring(1);
    }
    switch (field) {
      case 'event':
        eventType = value;
        break;
      case 'data':
        data = data == null ? value : '$data\n$value';
        break;
      case 'id':
        if (!value.contains('\u0000')) {
          lastId = value;
        }
        break;
    }
  }
}
