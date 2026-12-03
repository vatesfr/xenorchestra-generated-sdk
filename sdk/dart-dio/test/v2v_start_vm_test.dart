import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for V2vStartVm
void main() {
  final instance = V2vStartVmBuilder();
  // TODO add properties to the builder and call build()

  group(V2vStartVm, () {
    // Construct a type with a set of properties K of type T
    // JsonObject disks
    test('to test the property `disks`', () async {
      // TODO
    });

    // once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm`
    // bool docking
    test('to test the property `docking`', () async {
      // TODO
    });

    // VMware managed object reference of the VM
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // only `true` is supported for now: the MAC addresses are always kept
    // bool keepMac
    test('to test the property `keepMac`', () async {
      // TODO
    });

    // Construct a type with a set of properties K of type T
    // JsonObject nics
    test('to test the property `nics`', () async {
      // TODO
    });

    // start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task
    // bool startVm
    test('to test the property `startVm`', () async {
      // TODO
    });

    // stop the source VM before the last delta, which completes the import
    // bool stopSource
    test('to test the property `stopSource`', () async {
      // TODO
    });

    // not supported yet: must be empty
    // BuiltList<String> tags
    test('to test the property `tags`', () async {
      // TODO
    });

    // String template
    test('to test the property `template`', () async {
      // TODO
    });

  });
}
