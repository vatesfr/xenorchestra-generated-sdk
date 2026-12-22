# xenorchestra_generated_sdk.api.ProxiesApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteProxy**](ProxiesApi.md#deleteproxy) | **DELETE** /proxies/{id} | 
[**getProxies**](ProxiesApi.md#getproxies) | **GET** /proxies | 
[**getProxy**](ProxiesApi.md#getproxy) | **GET** /proxies/{id} | 
[**getProxyApplianceUpdaterState**](ProxiesApi.md#getproxyapplianceupdaterstate) | **GET** /proxies/{id}/appliance_updater_state | 
[**getProxyHealth**](ProxiesApi.md#getproxyhealth) | **GET** /proxies/{id}/health | 
[**updateProxy**](ProxiesApi.md#updateproxy) | **PATCH** /proxies/{id} | 
[**upgradeProxy**](ProxiesApi.md#upgradeproxy) | **POST** /proxies/{id}/actions/upgrade | 


# **deleteProxy**
> deleteProxy(id)



Deletes a proxy  Destroys the VM of the proxy, if it has one, with its disks and snapshots, then removes the proxy from Xen Orchestra.  Required privileges: - resource: proxy, action: delete - resource: vm, action: delete (on the VM of the proxy, if it has one)

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getProxiesApi();
final String id = e625ea0c-a876-405a-b838-109d762efe88; // String | 

try {
    api.deleteProxy(id);
} on DioException catch (e) {
    print('Exception when calling ProxiesApi->deleteProxy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProxies**
> BuiltList<JsonObject> getProxies(fields, ndjson, markdown, filter, limit)



Returns all proxies that match the following privilege: - resource: proxy, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getProxiesApi();
final String fields = vmUuid,id,name; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = vmUuid?; // String | 
final double limit = 42; // double | 

try {
    final response = api.getProxies(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProxiesApi->getProxies: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProxy**
> UnbrandXoProxy getProxy(id)



Required privilege: - resource: proxy, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getProxiesApi();
final String id = e625ea0c-a876-405a-b838-109d762efe88; // String | 

try {
    final response = api.getProxy(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProxiesApi->getProxy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandXoProxy**](UnbrandXoProxy.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProxyApplianceUpdaterState**
> ReturnTypeXoAppAtGetProxyApplianceUpdaterState getProxyApplianceUpdaterState(id)



Returns the state of the proxy appliance updater (e.g. `xoa-up-to-date`, or a state ending with `-upgrade-needed`)  Before reading the state, sets the updater channel to the one expected by Xen Orchestra. A successful result is cached for 60 seconds per proxy, errors are not cached.  Required privilege: - resource: proxy, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getProxiesApi();
final String id = e625ea0c-a876-405a-b838-109d762efe88; // String | 

try {
    final response = api.getProxyApplianceUpdaterState(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProxiesApi->getProxyApplianceUpdaterState: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**ReturnTypeXoAppAtGetProxyApplianceUpdaterState**](ReturnTypeXoAppAtGetProxyApplianceUpdaterState.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProxyHealth**
> GetProxyHealth200Response getProxyHealth(id)



Checks that the proxy can be reached  Required privilege: - resource: proxy, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getProxiesApi();
final String id = e625ea0c-a876-405a-b838-109d762efe88; // String | 

try {
    final response = api.getProxyHealth(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProxiesApi->getProxyHealth: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**GetProxyHealth200Response**](GetProxyHealth200Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateProxy**
> updateProxy(id, updateProxyRequestBody)



Updates a proxy  Set `address` or `vmUuid` to `null` to remove it. The proxy must keep at least one of them.  Only an administrator can change `address` or `vmUuid`  Required privileges: - resource: proxy, action: update:name (if name is passed)

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getProxiesApi();
final String id = e625ea0c-a876-405a-b838-109d762efe88; // String | 
final UpdateProxyRequestBody updateProxyRequestBody = {"name":"My proxy"}; // UpdateProxyRequestBody | 

try {
    api.updateProxy(id, updateProxyRequestBody);
} on DioException catch (e) {
    print('Exception when calling ProxiesApi->updateProxy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateProxyRequestBody** | [**UpdateProxyRequestBody**](UpdateProxyRequestBody.md)|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **upgradeProxy**
> CreateActionReturnTypeVoid upgradeProxy(id, sync_, upgradeProxyRequest)



Upgrades the proxy appliance  - `force` (default `false`): upgrade by rebooting the proxy VM instead of using the proxy API. Requires the proxy   VM to be known by XO, otherwise the upgrade is refused with an `incorrect state` error. No privilege on the VM is   checked: the `upgrade` action is enough to reboot it. - `ignoreRunningJobs` (defaults to the value of `force`): when `false`, the upgrade is refused with an   `incorrect state` error if backup jobs are running on the proxy.  Required privilege: - resource: proxy, action: upgrade

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getProxiesApi();
final String id = e625ea0c-a876-405a-b838-109d762efe88; // String | 
final bool sync_ = true; // bool | 
final UpgradeProxyRequest upgradeProxyRequest = {"force":false,"ignoreRunningJobs":false}; // UpgradeProxyRequest | 

try {
    final response = api.upgradeProxy(id, sync_, upgradeProxyRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProxiesApi->upgradeProxy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 
 **upgradeProxyRequest** | [**UpgradeProxyRequest**](UpgradeProxyRequest.md)|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

