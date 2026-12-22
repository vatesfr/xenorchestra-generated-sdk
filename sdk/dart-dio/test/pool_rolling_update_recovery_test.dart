import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for PoolRollingUpdateRecovery
void main() {
  final instance = PoolRollingUpdateRecoveryBuilder();
  // TODO add properties to the builder and call build()

  group(PoolRollingUpdateRecovery, () {
    // 1 for the first attempt, incremented by each resume of the run
    // double attempt
    test('to test the property `attempt`', () async {
      // TODO
    });

    // String finishedAt
    test('to test the property `finishedAt`', () async {
      // TODO
    });

    // Construct a type with a set of properties K of type T
    // BuiltMap<String, BrandedHost> haltedPinnedVms
    test('to test the property `haltedPinnedVms`', () async {
      // TODO
    });

    // BuiltList<BrandedHost> hostOrder
    test('to test the property `hostOrder`', () async {
      // TODO
    });

    // Construct a type with a set of properties K of type T
    // BuiltMap<String, PoolRollingUpdateRecoveryHost> hosts
    test('to test the property `hosts`', () async {
      // TODO
    });

    // String interruptedAt
    test('to test the property `interruptedAt`', () async {
      // TODO
    });

    // PoolRollingUpdateRecoveryHostLastError lastError
    test('to test the property `lastError`', () async {
      // TODO
    });

    // found by the last resume, the run stays `awaiting-acceptance` until they are accepted
    // BuiltList<PoolRollingUpdateRecoveryOperatorChange> operatorChanges
    test('to test the property `operatorChanges`', () async {
      // TODO
    });

    // PoolRollingUpdateRecoveryPlanChange planChange
    test('to test the property `planChange`', () async {
      // TODO
    });

    // BrandedPool poolId
    test('to test the property `poolId`', () async {
      // TODO
    });

    // whether a resume would be accepted: run failed, interrupted or awaiting the acceptance of operator changes
    // bool resumable
    test('to test the property `resumable`', () async {
      // TODO
    });

    // String runId
    test('to test the property `runId`', () async {
      // TODO
    });

    // String startedAt
    test('to test the property `startedAt`', () async {
      // TODO
    });

    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // BrandedTask taskId
    test('to test the property `taskId`', () async {
      // TODO
    });

    // empty while the run is live, absent when the current state of the pool could not be read
    // BuiltList<PoolRollingUpdateRecoveryUnrestoredItem> unrestoredItems
    test('to test the property `unrestoredItems`', () async {
      // TODO
    });

    // String updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // String variant
    test('to test the property `variant`', () async {
      // TODO
    });

    // BuiltList<PoolRollingUpdateRecoveryVmConflict> vmConflicts
    test('to test the property `vmConflicts`', () async {
      // TODO
    });

    // String blockedReason
    test('to test the property `blockedReason`', () async {
      // TODO
    });

  });
}
