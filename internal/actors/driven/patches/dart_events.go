package patches

import (
	"fmt"
	"path/filepath"
)

// patchDartEventStream makes EventsApi.openSseConnection answer with a
// Stream<ServerSentEvent>: see event_stream.go for why, and until when.
func patchDartEventStream(root string) error {
	if err := writeGenerated(filepath.Join(root, "lib", "src", "server_sent_events.dart"), dartServerSentEvents); err != nil {
		return err
	}
	if err := replaceExactlyInFile(filepath.Join(root, "lib", "xenorchestra_generated_sdk.dart"),
		"export 'package:xenorchestra_generated_sdk/src/serializers.dart';\n",
		"export 'package:xenorchestra_generated_sdk/src/serializers.dart';\nexport 'package:xenorchestra_generated_sdk/src/server_sent_events.dart';\n", 1); err != nil {
		return fmt.Errorf("patch Dart event stream export: %w", err)
	}
	api := filepath.Join(root, "lib", "src", "api", "events_api.dart")
	if err := replaceExactlyInFile(api, "import 'package:xenorchestra_generated_sdk/src/api_util.dart';\n",
		"import 'package:xenorchestra_generated_sdk/src/api_util.dart';\nimport 'package:xenorchestra_generated_sdk/src/server_sent_events.dart';\n", 1); err != nil {
		return fmt.Errorf("patch Dart event stream import: %w", err)
	}
	if err := replaceInSection(api, "  /// openSseConnection\n", "  /// removeSubscription\n", []sectionReplacement{
		{"  /// Returns a [Future]\n", "  /// Returns a [Future] containing a [Response] with the events as they arrive as data.\n  /// Cancel the subscription to the stream, or the [cancelToken], to end the connection.\n  /// A [BaseOptions.receiveTimeout] must exceed the time between two events.\n", 1},
		{"  Future<Response<void>> openSseConnection({", "  Future<Response<Stream<ServerSentEvent>>> openSseConnection({", 1},
		{"        ...?headers,\n", "        'Accept': 'text/event-stream',\n        ...?headers,\n", 1},
		{"      validateStatus: validateStatus,\n", "      validateStatus: validateStatus,\n      responseType: ResponseType.stream,\n", 1},
		// dio ends a streamed response's connection when its request is
		// cancelled, not when the subscription to its stream is.
		{"    final _response = await _dio.request<Object>(\n",
			"    final _connection = CancelToken();\n    cancelToken?.whenCancel.then((_) => _connection.cancel());\n\n    final _response = await _dio.request<ResponseBody>(\n", 1},
		{"      cancelToken: cancelToken,\n", "      cancelToken: _connection,\n", 1},
		{"    return _response;\n", `    return Response<Stream<ServerSentEvent>>(
      data: parseServerSentEvents(_response.data!.stream, onClose: () {
        if (!_connection.isCancelled) {
          _connection.cancel();
        }
      }),
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
`, 1},
	}); err != nil {
		return fmt.Errorf("patch Dart openSseConnection: %w", err)
	}
	if err := replaceInSection(filepath.Join(root, "doc", "EventsApi.md"), "# **openSseConnection**\n", "# **removeSubscription**\n", []sectionReplacement{
		{"> openSseConnection()\n", "> Stream<ServerSentEvent> openSseConnection()\n", 1},
		{"    api.openSseConnection();\n", "    final response = await api.openSseConnection();\n    await for (final event in response.data!) {\n        print('${event.event}: ${event.data}');\n    }\n", 1},
		{"void (empty response body)", "Stream<ServerSentEvent>: the events as they arrive. Cancel the subscription to end the connection.", 1},
		{" - **Accept**: Not defined", " - **Accept**: text/event-stream", 1},
	}); err != nil {
		return fmt.Errorf("patch Dart event stream docs: %w", err)
	}
	return nil
}

const dartServerSentEvents = `import 'dart:convert';

/// An event read from a Server-Sent Events stream.
class ServerSentEvent {
  const ServerSentEvent(this.event, this.data, this.id);

  /// The event type: the ` + "`event`" + ` field, or ` + "`message`" + ` when the event has none.
  final String event;

  /// The event data: its ` + "`data`" + ` fields joined with line feeds.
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
/// the HTML standard describes. Comments and the ` + "`retry`" + ` field are ignored,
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
        yield ServerSentEvent(eventType.isEmpty ? 'message' : eventType, data, lastId);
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
`
