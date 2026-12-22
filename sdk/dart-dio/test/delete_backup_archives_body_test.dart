import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for DeleteBackupArchivesBody
void main() {
  final instance = DeleteBackupArchivesBodyBuilder();
  // TODO add properties to the builder and call build()

  group(DeleteBackupArchivesBody, () {
    // IDs of the backup archives to delete.
    // BuiltList<String> ids
    test('to test the property `ids`', () async {
      // TODO
    });

    // Merge right away the disks of the deleted incremental VM archives that newer archives still use, to free their space. Otherwise the next backup run of the VM merges them. Ignored for the other archives.
    // bool immediate (default value: false)
    test('to test the property `immediate`', () async {
      // TODO
    });

  });
}
