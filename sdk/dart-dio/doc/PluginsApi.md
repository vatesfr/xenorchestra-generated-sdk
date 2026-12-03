# xenorchestra_generated_sdk.api.PluginsApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**configurePlugin**](PluginsApi.md#configureplugin) | **PUT** /plugins/{id}/configuration | 
[**deletePluginConfiguration**](PluginsApi.md#deletepluginconfiguration) | **DELETE** /plugins/{id}/configuration | 
[**getPlugin**](PluginsApi.md#getplugin) | **GET** /plugins/{id} | 
[**getPlugins**](PluginsApi.md#getplugins) | **GET** /plugins | 
[**loadPlugin**](PluginsApi.md#loadplugin) | **POST** /plugins/{id}/actions/load | 
[**testPlugin**](PluginsApi.md#testplugin) | **POST** /plugins/{id}/actions/test | 
[**unloadPlugin**](PluginsApi.md#unloadplugin) | **POST** /plugins/{id}/actions/unload | 
[**updatePlugin**](PluginsApi.md#updateplugin) | **PATCH** /plugins/{id} | 


# **configurePlugin**
> configurePlugin(id, body)



Required privilege: - resource: plugin, action: update:configuration  Properties not declared in the `configurationSchema` are rejected.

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String id = transport-email; // String | 
final XoPluginConfiguration body = {"from":{"address":"xo@example.org"},"transport":{"host":"smtp.example.org","port":587}}; // XoPluginConfiguration | 

try {
    api.configurePlugin(id, body);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->configurePlugin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **body** | **XoPluginConfiguration**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deletePluginConfiguration**
> deletePluginConfiguration(id)



Required privilege: - resource: plugin, action: update:configuration  Remove the plugin configuration. The plugin must be unloaded.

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String id = transport-email; // String | 

try {
    api.deletePluginConfiguration(id);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->deletePluginConfiguration: $e\n');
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

# **getPlugin**
> UnbrandXoPlugin getPlugin(id)



Required privilege: - resource: plugin, action: read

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String id = transport-email; // String | 

try {
    final response = api.getPlugin(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->getPlugin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandXoPlugin**](UnbrandXoPlugin.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPlugins**
> BuiltList<JsonObject> getPlugins(fields, ndjson, markdown, filter, limit)



Returns all plugins that match the following privilege: - resource: plugin, action: read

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String fields = id,name,loaded,autoload; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = loaded?; // String | 
final double limit = 42; // double | 

try {
    final response = api.getPlugins(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->getPlugins: $e\n');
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

# **loadPlugin**
> CreateActionReturnTypeVoid loadPlugin(id, sync_)



Required privilege: - resource: plugin, action: load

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String id = transport-email; // String | 
final bool sync_ = true; // bool | 

try {
    final response = api.loadPlugin(id, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->loadPlugin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **testPlugin**
> CreateActionReturnTypeVoid testPlugin(id, pluginTestRequestBody, sync_)



Required privilege: - resource: plugin, action: test  Test the plugin with its current configuration. The plugin must be loaded.  `data` must match the plugin `testSchema`, if any.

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String id = transport-email; // String | 
final PluginTestRequestBody pluginTestRequestBody = {"data":{"to":"admin@example.org"}}; // PluginTestRequestBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.testPlugin(id, pluginTestRequestBody, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->testPlugin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **pluginTestRequestBody** | [**PluginTestRequestBody**](PluginTestRequestBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unloadPlugin**
> CreateActionReturnTypeVoid unloadPlugin(id, sync_)



Required privilege: - resource: plugin, action: unload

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String id = transport-email; // String | 
final bool sync_ = true; // bool | 

try {
    final response = api.unloadPlugin(id, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->unloadPlugin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updatePlugin**
> updatePlugin(id, updatePluginRequestBody)



Required privilege per field provided in the body: - resource: plugin, action: update:&lt;field&gt; (e.g. update:autoload)  `autoload`: whether the plugin is loaded when XO starts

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

final api = XenorchestraGeneratedSdk().getPluginsApi();
final String id = transport-email; // String | 
final UpdatePluginRequestBody updatePluginRequestBody = {"autoload":true}; // UpdatePluginRequestBody | 

try {
    api.updatePlugin(id, updatePluginRequestBody);
} on DioException catch (e) {
    print('Exception when calling PluginsApi->updatePlugin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updatePluginRequestBody** | [**UpdatePluginRequestBody**](UpdatePluginRequestBody.md)|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

