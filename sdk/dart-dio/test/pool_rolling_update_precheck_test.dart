import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for PoolRollingUpdatePrecheck
void main() {
  final instance = PoolRollingUpdatePrecheckBuilder();
  // TODO add properties to the builder and call build()

  group(PoolRollingUpdatePrecheck, () {
    // stable identifier of the check
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // option of the start which lifts a blocking check
    // String liftedBy
    test('to test the property `liftedBy`', () async {
      // TODO
    });

    // what the check concerns, empty when it passes
    // BuiltList<PoolRollingUpdatePrecheckObject> objects
    test('to test the property `objects`', () async {
      // TODO
    });

    // `blocking`: the start refuses the pool, unless called with the option `liftedBy`. `info`: the start goes on
    // String result
    test('to test the property `result`', () async {
      // TODO
    });

  });
}
