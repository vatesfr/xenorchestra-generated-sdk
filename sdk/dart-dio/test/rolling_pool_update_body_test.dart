import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for RollingPoolUpdateBody
void main() {
  final instance = RollingPoolUpdateBodyBuilder();
  // TODO add properties to the builder and call build()

  group(RollingPoolUpdateBody, () {
    // Start the update even though the master is already up to date while another host is not, ie from a pool left partially updated. Without it, such a pool is refused with an `incorrect state` error listing the outdated hosts. Ignored on older XenServer and Citrix Hypervisor pools, which are never refused. Defaults to false.
    // bool acceptCurrentStateAsBaseline
    test('to test the property `acceptCurrentStateAsBaseline`', () async {
      // TODO
    });

    // Skip the backup safety check before rebooting the hosts. Defaults to false.
    // bool bypassBackupCheck
    test('to test the property `bypassBackupCheck`', () async {
      // TODO
    });

    // bool shutdownPinnedVms
    test('to test the property `shutdownPinnedVms`', () async {
      // TODO
    });

  });
}
