import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for XoNetboxPluginConfiguration
void main() {
  final instance = XoNetboxPluginConfigurationBuilder();
  // TODO add properties to the builder and call build()

  group(XoNetboxPluginConfiguration, () {
    // enable this if your Netbox instance uses a self-signed SSL certificate
    // bool allowUnauthorized
    test('to test the property `allowUnauthorized`', () async {
      // TODO
    });

    // Netbox URI (e.g. https://netbox.company.net/)
    // String endpoint
    test('to test the property `endpoint`', () async {
      // TODO
    });

    // do not import private IPs (RFC 1918) into Netbox
    // bool ignoreRfc1918
    test('to test the property `ignoreRfc1918`', () async {
      // TODO
    });

    // BuiltList<String> pools
    test('to test the property `pools`', () async {
      // TODO
    });

    // synchronization interval in hours, auto-sync is disabled if undefined
    // double syncInterval
    test('to test the property `syncInterval`', () async {
      // TODO
    });

    // synchronize XO users as Netbox tenants and bind VM creators
    // bool syncUsers
    test('to test the property `syncUsers`', () async {
      // TODO
    });

    // String token
    test('to test the property `token`', () async {
      // TODO
    });

  });
}
