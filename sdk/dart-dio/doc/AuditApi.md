# xenorchestra_generated_sdk.api.AuditApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**pluginsAuditRecordsGet**](AuditApi.md#pluginsauditrecordsget) | **GET** /plugins/audit/records | 
[**pluginsAuditRecordsIdGet**](AuditApi.md#pluginsauditrecordsidget) | **GET** /plugins/audit/records/{id} | 


# **pluginsAuditRecordsGet**
> BuiltList<PluginsAuditRecordsGet200ResponseInner> pluginsAuditRecordsGet(from, limit, filter, fields)



List audit records, newest first

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getAuditApi();
final String from = FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc=; // String | 
final num limit = 100; // num | 
final String filter = event:apiCall; // String | 
final String fields = *; // String | 

try {
    final response = api.pluginsAuditRecordsGet(from, limit, filter, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuditApi->pluginsAuditRecordsGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **from** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **fields** | **String**|  | [optional] 

### Return type

[**BuiltList&lt;PluginsAuditRecordsGet200ResponseInner&gt;**](PluginsAuditRecordsGet200ResponseInner.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **pluginsAuditRecordsIdGet**
> PluginsAuditRecordsGet200ResponseInner pluginsAuditRecordsIdGet(id)



Get a single audit record by its ID

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';

final api = XenorchestraGeneratedSdk().getAuditApi();
final String id = FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc=; // String | 

try {
    final response = api.pluginsAuditRecordsIdGet(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AuditApi->pluginsAuditRecordsIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PluginsAuditRecordsGet200ResponseInner**](PluginsAuditRecordsGet200ResponseInner.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

