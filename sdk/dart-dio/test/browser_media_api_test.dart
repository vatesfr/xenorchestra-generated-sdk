import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for BrowserMediaApi
void main() {
  final instance = XenorchestraGeneratedSdk().getBrowserMediaApi();

  group(BrowserMediaApi, () {
    // Restricted to administrators.  Eject the ISO if it is inserted, release its storage, and disconnect the browser serving it.
    //
    //Future<CreateActionReturnTypeVoid> ejectBrowserMedia(String id, { bool sync_ }) async
    test('test ejectBrowserMedia', () async {
      // TODO
    });

    // Restricted to administrators.
    //
    //Future<UnbrandXoBrowserMediaSession> getBrowserMediaSession(String id) async
    test('test getBrowserMediaSession', () async {
      // TODO
    });

    // Restricted to administrators.  Every browser media session, whoever owns it.
    //
    //Future<BuiltList<JsonObject>> getBrowserMediaSessions({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getBrowserMediaSessions', () async {
      // TODO
    });

  });
}
