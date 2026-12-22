import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for VifsApi
void main() {
  final instance = XenorchestraGeneratedSdk().getVifsApi();

  group(VifsApi, () {
    // Change the MAC address of a VIF. XAPI cannot modify a MAC address: the VIF is destroyed and recreated with the same settings, which briefly cuts the VM connection on this interface.  Required privileges: - resource: vif, action: change-mac - resource: network, action: allow-vif (on the VIF's network)
    //
    //Future changeVifMac(String id, ChangeVifMacRequest changeVifMacRequest, { bool sync_ }) async
    test('test changeVifMac', () async {
      // TODO
    });

    // Hotplug the VIF, dynamically attaching it to the running VM Requires PV drivers to be installed on the VM  Required privilege: - resource: vif, action: connect
    //
    //Future<CreateActionReturnTypeVoid> connectVif(String id, { bool sync_ }) async
    test('test connectVif', () async {
      // TODO
    });

    // `trunks` restricts the VIF to these 802.1Q VLANs (VLAN filtering, XCP-ng 8.3 with xapi 26.1.16 or later), only on a network without VLAN. Untagged traffic counts as VLAN 0: include 0 to keep it.  Required privilege: - resource: vif, action: create
    //
    //Future<CreateAclV2Privilege201Response> createVif(CreateVifBody createVifBody) async
    test('test createVif', () async {
      // TODO
    });

    // Removes an 802.1Q VLAN from the ones this VIF is restricted to. Removing the last one lets every VLAN through again.  Required privilege: - resource: vif, action: update:trunks
    //
    //Future deleteVifTrunk(String id, int vlan) async
    test('test deleteVifTrunk', () async {
      // TODO
    });

    // Required privilege: - resource: vif, action: delete
    //
    //Future destroyVif(String id) async
    test('test destroyVif', () async {
      // TODO
    });

    // Hot-unplug the VIF, dynamically detaching it from the running VM Requires PV drivers to be installed on the VM  Required privilege: - resource: vif, action: disconnect
    //
    //Future<CreateActionReturnTypeVoid> disconnectVif(String id, { bool sync_ }) async
    test('test disconnectVif', () async {
      // TODO
    });

    // Required privilege: - resource: vif, action: read
    //
    //Future<UnbrandXoVif> getVif(String id) async
    test('test getVif', () async {
      // TODO
    });

    // Returns all alarms that match the following privilege: - resource: alarm, action: read
    //
    //Future<BuiltList<JsonObject>> getVifAlarms(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVifAlarms', () async {
      // TODO
    });

    // Returns all messages that match the following privilege: - resource: message, action: read
    //
    //Future<BuiltList<JsonObject>> getVifMessages(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVifMessages', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVifTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVifTasks', () async {
      // TODO
    });

    // Returns all VIFs that match the following privilege: - resource: vif, action: read
    //
    //Future<BuiltList<JsonObject>> getVifs({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVifs', () async {
      // TODO
    });

    // Adds an 802.1Q VLAN to the ones this VIF is restricted to (VLAN filtering, XCP-ng 8.3 with xapi 26.1.16 or later). Only a VIF on a network without VLAN can be restricted. Untagged traffic counts as VLAN 0: adding a first VLAN other than 0 cuts it, add 0 to keep it.  Required privilege: - resource: vif, action: update:trunks
    //
    //Future putVifTrunk(String id, int vlan) async
    test('test putVifTrunk', () async {
      // TODO
    });

    // Partial update of a VIF: only the fields present in the body are modified, except when moving it to another network. Setting the allowed IPs to a non-empty list switches the locking mode to `locked`. `rateLimit` is expressed in kB/s (kilobytes per second). `trunks` restricts a VIF on a network without VLAN to these 802.1Q VLANs (VLAN filtering, XCP-ng 8.3 with xapi 26.1.16 or later); `[]` lets every VLAN through again. Untagged traffic counts as VLAN 0: a VIF restricted to other VLANs loses it, include 0 to keep it. Changing `networkId` moves the VIF to another network of the same pool, without changing its ID. Unless provided in the body, its allowed IPs are then cleared and, without any allowed IP left, its locking mode is reset to `network_default`.  Required privilege per field provided in the body: - resource: vif, action: update:&lt;field&gt; - resource: vif, action: update:allowedIpv4Addresses, update:allowedIpv6Addresses and update:lockingMode (if a networkId is specified) - resource: network, action: allow-vif (on the target network, if a networkId is specified)
    //
    //Future updateVif(String id, UpdateVifRequestBody updateVifRequestBody) async
    test('test updateVif', () async {
      // TODO
    });

  });
}
