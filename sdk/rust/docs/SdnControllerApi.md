# \SdnControllerApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**plugins_sdn_controller_networks_id_actions_add_traffic_rule_post**](SdnControllerApi.md#plugins_sdn_controller_networks_id_actions_add_traffic_rule_post) | **POST** /plugins/sdn-controller/networks/{id}/actions/add_traffic_rule | 
[**plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post**](SdnControllerApi.md#plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post) | **POST** /plugins/sdn-controller/networks/{id}/actions/delete_traffic_rule | 
[**plugins_sdn_controller_networks_id_actions_update_traffic_rule_post**](SdnControllerApi.md#plugins_sdn_controller_networks_id_actions_update_traffic_rule_post) | **POST** /plugins/sdn-controller/networks/{id}/actions/update_traffic_rule | 
[**plugins_sdn_controller_pools_actions_create_private_network_post**](SdnControllerApi.md#plugins_sdn_controller_pools_actions_create_private_network_post) | **POST** /plugins/sdn-controller/pools/actions/create_private_network | 
[**plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post**](SdnControllerApi.md#plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post) | **POST** /plugins/sdn-controller/vifs/{id}/actions/add_traffic_rule | 
[**plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post**](SdnControllerApi.md#plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post) | **POST** /plugins/sdn-controller/vifs/{id}/actions/delete_traffic_rule | 
[**plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post**](SdnControllerApi.md#plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post) | **POST** /plugins/sdn-controller/vifs/{id}/actions/update_traffic_rule | 



## plugins_sdn_controller_networks_id_actions_add_traffic_rule_post

> plugins_sdn_controller_networks_id_actions_add_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync)


Add a traffic rule to a network.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post

> plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync)


Delete a traffic rule from a network.  Required privilege:  - resource: network, action: update:other_config

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## plugins_sdn_controller_networks_id_actions_update_traffic_rule_post

> plugins_sdn_controller_networks_id_actions_update_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request, sync)


Update a rule on a network: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## plugins_sdn_controller_pools_actions_create_private_network_post

> models::PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response plugins_sdn_controller_pools_actions_create_private_network_post(plugins_sdn_controller_pools_actions_create_private_network_post_request, sync)


Create a Global Private Network: one network per pool, whose hosts are linked by GRE or VXLAN tunnels.  `pifIds` holds one PIF of each pool, the tunnels go through its network. The networks are created one pool after the other: if a pool fails, the networks of the pools before it stay.  Answers the ids of the created networks with `sync=true`. Otherwise the response points to the task, whose result holds them.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**plugins_sdn_controller_pools_actions_create_private_network_post_request** | [**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response**](_plugins_sdn_controller_pools_actions_create_private_network_post_201_response.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post

> plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync)


Add a traffic rule to a VIF.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post

> plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync)


Delete a traffic rule from a VIF.  Required privilege:  - resource: vif, action: update:other_config

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post

> plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request, sync)


Update a rule on a VIF: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

