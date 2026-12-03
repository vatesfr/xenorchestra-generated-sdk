import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for ExternalApi
void main() {
  final instance = XenorchestraGeneratedSdk().getExternalApi();

  group(ExternalApi, () {
    // List audit records, newest first
    //
    //Future<BuiltList<PluginsAuditRecordsGet200ResponseInner>> pluginsAuditRecordsGet({ String from, num limit, String filter, String fields }) async
    test('test pluginsAuditRecordsGet', () async {
      // TODO
    });

    // Get a single audit record by its ID
    //
    //Future<PluginsAuditRecordsGet200ResponseInner> pluginsAuditRecordsIdGet(String id) async
    test('test pluginsAuditRecordsIdGet', () async {
      // TODO
    });

    // Get the IPMI inventory of a host: product context and the raw sensor list.  Required privilege: - resource: host, action: read
    //
    //Future<PluginsIpmiSensorsHostsIdIpmiGet200Response> pluginsIpmiSensorsHostsIdIpmiGet(String id) async
    test('test pluginsIpmiSensorsHostsIdIpmiGet', () async {
      // TODO
    });

    // Add a traffic rule to a network.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config
    //
    //Future pluginsSdnControllerNetworksIdActionsAddTrafficRulePost(String id, PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, { bool sync_ }) async
    test('test pluginsSdnControllerNetworksIdActionsAddTrafficRulePost', () async {
      // TODO
    });

    // Delete a traffic rule from a network.  Required privilege:  - resource: network, action: update:other_config
    //
    //Future pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost(String id, PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, { bool sync_ }) async
    test('test pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost', () async {
      // TODO
    });

    // Update a rule on a network: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config
    //
    //Future pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost(String id, PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, { bool sync_ }) async
    test('test pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost', () async {
      // TODO
    });

    // Create a Global Private Network: one network per pool, whose hosts are linked by GRE or VXLAN tunnels.  `pifIds` holds one PIF of each pool, the tunnels go through its network. The networks are created one pool after the other: if a pool fails, the networks of the pools before it stay.  Answers the ids of the created networks with `sync=true`. Otherwise the response points to the task, whose result holds them.
    //
    //Future<PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response> pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost(PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest, { bool sync_ }) async
    test('test pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost', () async {
      // TODO
    });

    // Add a traffic rule to a VIF.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config
    //
    //Future pluginsSdnControllerVifsIdActionsAddTrafficRulePost(String id, PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, { bool sync_ }) async
    test('test pluginsSdnControllerVifsIdActionsAddTrafficRulePost', () async {
      // TODO
    });

    // Delete a traffic rule from a VIF.  Required privilege:  - resource: vif, action: update:other_config
    //
    //Future pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost(String id, PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, { bool sync_ }) async
    test('test pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost', () async {
      // TODO
    });

    // Update a rule on a VIF: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config
    //
    //Future pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost(String id, PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, { bool sync_ }) async
    test('test pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost', () async {
      // TODO
    });

  });
}
