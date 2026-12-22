// The simulator has no event stream: these tests serve GET /events themselves,
// and keep the connection open as Xen Orchestra does.

import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:dio/dio.dart';
import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

class EventServer {
  EventServer._(this._server, this.api);

  final ServerSocket _server;
  final EventsApi api;
  String request = '';
  final firstEventRead = Completer<void>();
  final disconnected = Completer<void>();

  // Sends the first chunk, waits until the client has read an event, sends the
  // others, then holds the connection until the client closes it.
  static Future<EventServer> start(int status, List<String> chunks) async {
    final server = await ServerSocket.bind(InternetAddress.loopbackIPv4, 0);
    final sdk = XenorchestraGeneratedSdk(
      basePathOverride: 'http://127.0.0.1:${server.port}/rest/v0',
    )..setApiKey('token', 'secret-token');
    final events = EventServer._(server, sdk.getEventsApi());
    server.listen((socket) => events._respond(socket, status, chunks));
    return events;
  }

  Future<void> _respond(Socket socket, int status, List<String> chunks) async {
    final received = <int>[];
    final headersRead = Completer<void>();
    socket.listen(
      (data) {
        received.addAll(data);
        if (!headersRead.isCompleted &&
            utf8.decode(received, allowMalformed: true).contains('\r\n\r\n')) {
          headersRead.complete();
        }
      },
      onDone: _disconnect,
      onError: (_) => _disconnect(),
    );
    await headersRead.future;
    request = utf8.decode(received, allowMalformed: true).toLowerCase();
    if (status != 200) {
      const body = '{"error":"unauthorized"}';
      socket.write(
          'HTTP/1.1 $status Unauthorized\r\nContent-Type: application/json\r\n'
          'Content-Length: ${body.length}\r\nConnection: close\r\n\r\n$body');
      await socket.close();
      return;
    }
    socket.write(
        'HTTP/1.1 200 OK\r\nContent-Type: text/event-stream\r\nConnection: close\r\n\r\n');
    try {
      for (var index = 0; index < chunks.length; index++) {
        socket.write(chunks[index]);
        await socket.flush();
        if (index == 0) {
          await firstEventRead.future
              .timeout(const Duration(seconds: 10), onTimeout: () {});
        }
      }
      while (!disconnected.isCompleted) {
        await Future<void>.delayed(const Duration(milliseconds: 50));
        socket.write(':\n');
        await socket.flush();
      }
    } catch (_) {
      _disconnect();
    }
  }

  void _disconnect() {
    if (!disconnected.isCompleted) {
      disconnected.complete();
    }
  }

  void readFirstEvent() {
    if (!firstEventRead.isCompleted) {
      firstEventRead.complete();
    }
  }

  Future<void> stop() async {
    readFirstEvent();
    await _server.close();
  }
}

void main() {
  late EventServer server;

  Future<EventServer> serve(int status,
      [List<String> chunks = const []]) async {
    server = await EventServer.start(status, chunks);
    addTearDown(server.stop);
    return server;
  }

  test('events arrive before the stream ends', () async {
    await serve(200, [
      'event: init\ndata: connection-id\n\n',
      ': keep-alive\r\nevent: add\r\nid: 7\r\ndata: {"id":"vm-1",\r\ndata: "name_label":"web"}\r\n\r\n',
      'data: no type\n\n',
    ]);

    final response = await server.api.openSseConnection();
    final events = StreamIterator(response.data!);
    expect(await events.moveNext(), isTrue);
    expect(events.current, const ServerSentEvent('init', 'connection-id', ''));
    server.readFirstEvent();
    expect(await events.moveNext(), isTrue);
    expect(
        events.current,
        const ServerSentEvent(
            'add', '{"id":"vm-1",\n"name_label":"web"}', '7'));
    expect(await events.moveNext(), isTrue);
    expect(events.current, const ServerSentEvent('message', 'no type', '7'));
    await events.cancel();

    expect(server.request, contains('\r\naccept: text/event-stream\r\n'));
    expect(server.request,
        contains('\r\ncookie: authenticationtoken=secret-token\r\n'));
  }, timeout: const Timeout(Duration(seconds: 10)));

  test('cancelling the subscription ends the connection', () async {
    await serve(200, ['event: init\ndata: connection-id\n\n']);

    final response = await server.api.openSseConnection();
    expect((await response.data!.first).event, 'init');
    server.readFirstEvent();

    await server.disconnected.future;
  }, timeout: const Timeout(Duration(seconds: 10)));

  test('the response keeps its status and headers', () async {
    await serve(200, ['event: init\ndata: connection-id\n\n']);

    final response = await server.api.openSseConnection();

    expect(response.statusCode, 200);
    expect(response.headers.value('content-type'), 'text/event-stream');
    expect((await response.data!.first).data, 'connection-id');
  }, timeout: const Timeout(Duration(seconds: 10)));

  test('a refused connection keeps its status', () async {
    await serve(401);

    await expectLater(
      server.api.openSseConnection(),
      throwsA(isA<DioException>()
          .having((error) => error.response?.statusCode, 'status', 401)),
    );
  }, timeout: const Timeout(Duration(seconds: 10)));

  test('parses the Server-Sent Events format', () async {
    const body =
        '\uFEFFdata\n\nevent: ignored\n\nretry: 10\nid: a\u0000b\ndata:x\r\rdata: é split\r\n\r\nevent: cut\ndata: never dispatched';
    // One byte at a time, so that a CRLF and a UTF-8 character can be split
    // between two reads.
    final bytes = Stream.fromIterable(utf8.encode(body).map((byte) => [byte]));

    expect(await parseServerSentEvents(bytes).toList(), const [
      ServerSentEvent('message', '', ''),
      ServerSentEvent('message', 'x', ''),
      ServerSentEvent('message', 'é split', ''),
    ]);
  });
}
