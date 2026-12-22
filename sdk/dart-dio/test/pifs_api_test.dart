import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for PifsApi
void main() {
  final instance = XenorchestraGeneratedSdk().getPifsApi();

  group(PifsApi, () {
    // Delete a virtual PIF and the VLAN, bond or tunnel it belongs to. Physical PIFs and the management interface cannot be deleted.  Required privilege: - resource: pif, action: delete
    //
    //Future deletePif(String id) async
    test('test deletePif', () async {
      // TODO
    });

    // Forget a physical PIF. It comes back after a PIF scan of its host. Virtual PIFs and the management interface cannot be forgotten.  Required privilege: - resource: pif, action: forget
    //
    //Future<CreateActionReturnTypeVoid> forgetPif(String id, { bool sync_ }) async
    test('test forgetPif', () async {
      // TODO
    });

    // Required privilege: - resource: pif, action: read
    //
    //Future<UnbrandXoPif> getPif(String id) async
    test('test getPif', () async {
      // TODO
    });

    // Returns all alarms that match the following privilege: - resource: alarm, action: read
    //
    //Future<BuiltList<JsonObject>> getPifAlarms(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPifAlarms', () async {
      // TODO
    });

    // Returns all messages that match the following privilege: - resource: message, action: read
    //
    //Future<BuiltList<JsonObject>> getPifMessages(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPifMessages', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getPifTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPifTasks', () async {
      // TODO
    });

    // Returns all PIFs that match the following privilege: - resource: pif, action: read
    //
    //Future<BuiltList<JsonObject>> getPifs({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPifs', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: scan-pifs  Scan for physical interfaces on a host and create PIF objects to represent them. Host must be running.
    //
    //Future<CreateActionReturnTypeVoid> hostScanPifs(String id, { bool sync_ }) async
    test('test hostScanPifs', () async {
      // TODO
    });

  });
}
