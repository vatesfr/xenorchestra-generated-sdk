import 'package:test/test.dart';
import 'package:xenorchestra_dart_sdk/xenorchestra_dart_sdk.dart';


/// tests for AuditApi
void main() {
  final instance = XenorchestraDartSdk().getAuditApi();

  group(AuditApi, () {
    // List audit records, newest first
    //
    //Future<BuiltList<PluginsAuditRecordsGet200ResponseInner>> pluginsAuditRecordsGet({ String from, num limit, String filter, String fields }) async
    test('test pluginsAuditRecordsGet', () async {
      // TODO
    });

    // Get a single audit record by its ID
    //
    //Future<PluginsAuditRecordsGet200ResponseInner> pluginsAuditRecordsIdGet(String id) async
    test('test pluginsAuditRecordsIdGet', () async {
      // TODO
    });

  });
}
