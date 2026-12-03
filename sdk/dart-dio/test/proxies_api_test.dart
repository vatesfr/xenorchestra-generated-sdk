import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for ProxiesApi
void main() {
  final instance = XenorchestraGeneratedSdk().getProxiesApi();

  group(ProxiesApi, () {
    // Returns all proxies that match the following privilege: - resource: proxy, action: read
    //
    //Future<BuiltList<JsonObject>> getProxies({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getProxies', () async {
      // TODO
    });

    // Required privilege: - resource: proxy, action: read
    //
    //Future<UnbrandXoProxy> getProxy(String id) async
    test('test getProxy', () async {
      // TODO
    });

    // Returns the state of the proxy appliance updater (e.g. `xoa-up-to-date`, or a state ending with `-upgrade-needed`)  Before reading the state, sets the updater channel to the one expected by Xen Orchestra. A successful result is cached for 60 seconds per proxy, errors are not cached.  Required privilege: - resource: proxy, action: read
    //
    //Future<ReturnTypeXoAppAtGetProxyApplianceUpdaterState> getProxyApplianceUpdaterState(String id) async
    test('test getProxyApplianceUpdaterState', () async {
      // TODO
    });

    // Checks that the proxy can be reached  Required privilege: - resource: proxy, action: read
    //
    //Future<GetProxyHealth200Response> getProxyHealth(String id) async
    test('test getProxyHealth', () async {
      // TODO
    });

  });
}
