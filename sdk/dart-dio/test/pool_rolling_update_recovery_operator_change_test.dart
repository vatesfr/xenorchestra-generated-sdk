import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for PoolRollingUpdateRecoveryOperatorChange
void main() {
  final instance = PoolRollingUpdateRecoveryOperatorChangeBuilder();
  // TODO add properties to the builder and call build()

  group(PoolRollingUpdateRecoveryOperatorChange, () {
    // `disabled` as the run left it, `present` for a heartbeat SR, a host or a VM
    // String expected
    test('to test the property `expected`', () async {
      // TODO
    });

    // pool, schedule, SR, host or VM UUID
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // schedules enabled again only
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // `missing` for a deleted schedule, heartbeat SR, host or VM
    // String observed
    test('to test the property `observed`', () async {
      // TODO
    });

    // `haHeartbeatSr`: a heartbeat SR needed to enable HA again no longer exists
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

  });
}
