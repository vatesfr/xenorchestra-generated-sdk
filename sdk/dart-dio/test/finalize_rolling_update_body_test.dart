import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for FinalizeRollingUpdateBody
void main() {
  final instance = FinalizeRollingUpdateBodyBuilder();
  // TODO add properties to the builder and call build()

  group(FinalizeRollingUpdateBody, () {
    // Close the record without restoring what the update left unrestored, or when its record cannot be read: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. Defaults to false.
    // bool force
    test('to test the property `force`', () async {
      // TODO
    });

  });
}
