import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for ResumeRollingUpdateBody
void main() {
  final instance = ResumeRollingUpdateBodyBuilder();
  // TODO add properties to the builder and call build()

  group(ResumeRollingUpdateBody, () {
    // Keep what an operator changed since the update: the update starts from the current state, as a new one would. Without it, such changes block the update. Defaults to false.
    // bool acceptOperatorChanges
    test('to test the property `acceptOperatorChanges`', () async {
      // TODO
    });

    // Skip the backup safety check before rebooting the hosts, asked again on each resume. Defaults to false.
    // bool bypassBackupCheck
    test('to test the property `bypassBackupCheck`', () async {
      // TODO
    });

  });
}
