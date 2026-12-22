import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for PoolRollingUpdateRecoveryUnrestoredItem
void main() {
  final instance = PoolRollingUpdateRecoveryUnrestoredItemBuilder();
  // TODO add properties to the builder and call build()

  group(PoolRollingUpdateRecoveryUnrestoredItem, () {
    // pool, schedule, host or VM UUID, `load-balancer` for the load balancer
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // schedules, hosts and VMs only
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // whether it can be restored now. `false` for a host updated but not rebooted, which stays disabled until a resume finishes it, for the VMs of such a host, for a VM to start on a host which left the pool, and for HA when its heartbeat SRs are unknown
    // bool restorable
    test('to test the property `restorable`', () async {
      // TODO
    });

    // `vm`: running away from its original host; `haltedPinnedVm`: shut down by the run, still halted
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

  });
}
