import 'package:test/test.dart';
import 'package:xenorchestra_dart_sdk/xenorchestra_dart_sdk.dart';


/// tests for IpmiSensorsApi
void main() {
  final instance = XenorchestraDartSdk().getIpmiSensorsApi();

  group(IpmiSensorsApi, () {
    // Get the IPMI inventory of a host: product context and the raw sensor list.  Required privilege: - resource: host, action: read
    //
    //Future<PluginsIpmiSensorsHostsIdIpmiGet200Response> pluginsIpmiSensorsHostsIdIpmiGet(String id) async
    test('test pluginsIpmiSensorsHostsIdIpmiGet', () async {
      // TODO
    });

  });
}
