# xenorchestra_generated_sdk.api.SdnControllerApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**pluginsSdnControllerNetworksIdActionsAddTrafficRulePost**](SdnControllerApi.md#pluginssdncontrollernetworksidactionsaddtrafficrulepost) | **POST** /plugins/sdn-controller/networks/{id}/actions/add_traffic_rule | 
[**pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost**](SdnControllerApi.md#pluginssdncontrollernetworksidactionsdeletetrafficrulepost) | **POST** /plugins/sdn-controller/networks/{id}/actions/delete_traffic_rule | 
[**pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost**](SdnControllerApi.md#pluginssdncontrollernetworksidactionsupdatetrafficrulepost) | **POST** /plugins/sdn-controller/networks/{id}/actions/update_traffic_rule | 
[**pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost**](SdnControllerApi.md#pluginssdncontrollerpoolsactionscreateprivatenetworkpost) | **POST** /plugins/sdn-controller/pools/actions/create_private_network | 
[**pluginsSdnControllerVifsIdActionsAddTrafficRulePost**](SdnControllerApi.md#pluginssdncontrollervifsidactionsaddtrafficrulepost) | **POST** /plugins/sdn-controller/vifs/{id}/actions/add_traffic_rule | 
[**pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost**](SdnControllerApi.md#pluginssdncontrollervifsidactionsdeletetrafficrulepost) | **POST** /plugins/sdn-controller/vifs/{id}/actions/delete_traffic_rule | 
[**pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost**](SdnControllerApi.md#pluginssdncontrollervifsidactionsupdatetrafficrulepost) | **POST** /plugins/sdn-controller/vifs/{id}/actions/update_traffic_rule | 


# **pluginsSdnControllerNetworksIdActionsAddTrafficRulePost**
> pluginsSdnControllerNetworksIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_)



Add a traffic rule to a network.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getSdnControllerApi();
final String id = b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5; // String | 
final PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = ; // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
final bool sync_ = true; // bool | 

try {
    api.pluginsSdnControllerNetworksIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_);
} on DioException catch (e) {
    print('Exception when calling SdnControllerApi->pluginsSdnControllerNetworksIdActionsAddTrafficRulePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost**
> pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_)



Delete a traffic rule from a network.  Required privilege:  - resource: network, action: update:other_config

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getSdnControllerApi();
final String id = b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5; // String | 
final PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = ; // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
final bool sync_ = true; // bool | 

try {
    api.pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_);
} on DioException catch (e) {
    print('Exception when calling SdnControllerApi->pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost**
> pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync_)



Update a rule on a network: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getSdnControllerApi();
final String id = b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5; // String | 
final PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest = ; // PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
final bool sync_ = true; // bool | 

try {
    api.pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync_);
} on DioException catch (e) {
    print('Exception when calling SdnControllerApi->pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost**
> PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost(pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest, sync_)



Create a Global Private Network: one network per pool, whose hosts are linked by GRE or VXLAN tunnels.  `pifIds` holds one PIF of each pool, the tunnels go through its network. The networks are created one pool after the other: if a pool fails, the networks of the pools before it stay.  Answers the ids of the created networks with `sync=true`. Otherwise the response points to the task, whose result holds them.

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getSdnControllerApi();
final PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest = ; // PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest | 
final bool sync_ = true; // bool | 

try {
    final response = api.pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost(pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SdnControllerApi->pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest** | [**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pluginsSdnControllerVifsIdActionsAddTrafficRulePost**
> pluginsSdnControllerVifsIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_)



Add a traffic rule to a VIF.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getSdnControllerApi();
final String id = b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5; // String | 
final PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = ; // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
final bool sync_ = true; // bool | 

try {
    api.pluginsSdnControllerVifsIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_);
} on DioException catch (e) {
    print('Exception when calling SdnControllerApi->pluginsSdnControllerVifsIdActionsAddTrafficRulePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost**
> pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_)



Delete a traffic rule from a VIF.  Required privilege:  - resource: vif, action: update:other_config

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getSdnControllerApi();
final String id = b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5; // String | 
final PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = ; // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
final bool sync_ = true; // bool | 

try {
    api.pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync_);
} on DioException catch (e) {
    print('Exception when calling SdnControllerApi->pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost**
> pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync_)



Update a rule on a VIF: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.  `priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getSdnControllerApi();
final String id = b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5; // String | 
final PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest = ; // PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
final bool sync_ = true; // bool | 

try {
    api.pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync_);
} on DioException catch (e) {
    print('Exception when calling SdnControllerApi->pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

