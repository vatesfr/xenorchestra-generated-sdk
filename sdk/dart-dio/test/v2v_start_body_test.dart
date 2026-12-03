import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for V2vStartBody
void main() {
  final instance = V2vStartBodyBuilder();
  // TODO add properties to the builder and call build()

  group(V2vStartBody, () {
    // number of VMs imported in parallel, each one opens its own ESXi session and a host only accepts a limited number of them
    // int concurrency
    test('to test the property `concurrency`', () async {
      // TODO
    });

    // V2vConnection connection
    test('to test the property `connection`', () async {
      // TODO
    });

    // V2vDefaults defaults
    test('to test the property `defaults`', () async {
      // TODO
    });

    // stop at the first failed VM instead of importing the others
    // bool stopOnError
    test('to test the property `stopOnError`', () async {
      // TODO
    });

    // BuiltList<V2vStartVm> vms
    test('to test the property `vms`', () async {
      // TODO
    });

  });
}
