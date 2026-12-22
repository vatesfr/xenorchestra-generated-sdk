import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for PoolRollingUpdateRecoveryVmConflict
void main() {
  final instance = PoolRollingUpdateRecoveryVmConflictBuilder();
  // TODO add properties to the builder and call build()

  group(PoolRollingUpdateRecoveryVmConflict, () {
    // BrandedHost hostId
    test('to test the property `hostId`', () async {
      // TODO
    });

    // XAPI error of the last migration, `migration-failed` only
    // String message
    test('to test the property `message`', () async {
      // TODO
    });

    // `stopped` and `deleted`: left to the operator; `migration-failed`: retried by a resume
    // String reason
    test('to test the property `reason`', () async {
      // TODO
    });

    // BrandedVM vmId
    test('to test the property `vmId`', () async {
      // TODO
    });

    // unknown for a VM deleted before the run could read it
    // String vmName
    test('to test the property `vmName`', () async {
      // TODO
    });

  });
}
