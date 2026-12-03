import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for CreateActionReturnTypeBackupArchiveDiskMount
void main() {
  final instance = CreateActionReturnTypeBackupArchiveDiskMountBuilder();
  // TODO add properties to the builder and call build()

  group(CreateActionReturnTypeBackupArchiveDiskMount, () {
    // String taskId
    test('to test the property `taskId`', () async {
      // TODO
    });

    // Address of the portal, as advertised to the host
    // String address
    test('to test the property `address`', () async {
      // TODO
    });

    // Handle to pass to `unmountBackupArchiveDisk`
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // IQN of the target serving the disk
    // String iqn
    test('to test the property `iqn`', () async {
      // TODO
    });

    // Port of the portal (ephemeral, one target per mount)
    // double port
    test('to test the property `port`', () async {
      // TODO
    });

    // UUID of the SR introduced on the host
    // String srUuid
    test('to test the property `srUuid`', () async {
      // TODO
    });

    // UUID of the VDI exposing the backup disk, read-only unless it is cached
    // String vdiUuid
    test('to test the property `vdiUuid`', () async {
      // TODO
    });

  });
}
