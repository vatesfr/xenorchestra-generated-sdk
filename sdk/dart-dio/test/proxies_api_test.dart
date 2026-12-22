import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for ProxiesApi
void main() {
  final instance = XenorchestraGeneratedSdk().getProxiesApi();

  group(ProxiesApi, () {
    // Deletes a proxy  Destroys the VM of the proxy, if it has one, with its disks and snapshots, then removes the proxy from Xen Orchestra.  Required privileges: - resource: proxy, action: delete - resource: vm, action: delete (on the VM of the proxy, if it has one)
    //
    //Future deleteProxy(String id) async
    test('test deleteProxy', () async {
      // TODO
    });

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

    // Updates a proxy  Set `address` or `vmUuid` to `null` to remove it. The proxy must keep at least one of them.  Only an administrator can change `address` or `vmUuid`  Required privileges: - resource: proxy, action: update:name (if name is passed)
    //
    //Future updateProxy(String id, UpdateProxyRequestBody updateProxyRequestBody) async
    test('test updateProxy', () async {
      // TODO
    });

    // Upgrades the proxy appliance  - `force` (default `false`): upgrade by rebooting the proxy VM instead of using the proxy API. Requires the proxy   VM to be known by XO, otherwise the upgrade is refused with an `incorrect state` error. No privilege on the VM is   checked: the `upgrade` action is enough to reboot it. - `ignoreRunningJobs` (defaults to the value of `force`): when `false`, the upgrade is refused with an   `incorrect state` error if backup jobs are running on the proxy.  Required privilege: - resource: proxy, action: upgrade
    //
    //Future<CreateActionReturnTypeVoid> upgradeProxy(String id, { bool sync_, UpgradeProxyRequest upgradeProxyRequest }) async
    test('test upgradeProxy', () async {
      // TODO
    });

  });
}
