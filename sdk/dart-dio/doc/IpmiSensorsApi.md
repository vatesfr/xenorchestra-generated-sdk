# xenorchestra_generated_sdk.api.IpmiSensorsApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**pluginsIpmiSensorsHostsIdIpmiGet**](IpmiSensorsApi.md#pluginsipmisensorshostsidipmiget) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi | 


# **pluginsIpmiSensorsHostsIdIpmiGet**
> PluginsIpmiSensorsHostsIdIpmiGet200Response pluginsIpmiSensorsHostsIdIpmiGet(id)



Get the IPMI inventory of a host: product context and the raw sensor list.  Required privilege: - resource: host, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getIpmiSensorsApi();
final String id = 5b2c9e6a-1d3f-4c7b-9f2e-8a1b0c4d5e6f; // String | 

try {
    final response = api.pluginsIpmiSensorsHostsIdIpmiGet(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling IpmiSensorsApi->pluginsIpmiSensorsHostsIdIpmiGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PluginsIpmiSensorsHostsIdIpmiGet200Response**](PluginsIpmiSensorsHostsIdIpmiGet200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

