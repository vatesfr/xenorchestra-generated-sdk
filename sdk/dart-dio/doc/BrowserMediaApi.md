# xenorchestra_generated_sdk.api.BrowserMediaApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**ejectBrowserMedia**](BrowserMediaApi.md#ejectbrowsermedia) | **POST** /browser-media/{id}/actions/eject | 
[**getBrowserMediaSession**](BrowserMediaApi.md#getbrowsermediasession) | **GET** /browser-media/{id} | 
[**getBrowserMediaSessions**](BrowserMediaApi.md#getbrowsermediasessions) | **GET** /browser-media | 


# **ejectBrowserMedia**
> CreateActionReturnTypeVoid ejectBrowserMedia(id, sync_)



Restricted to administrators.  Eject the ISO if it is inserted, release its storage, and disconnect the browser serving it.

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

final api = XenorchestraGeneratedSdk().getBrowserMediaApi();
final String id = 3f1d0c9e8b7a6f5e4d3c2b1a09f8e7d6; // String | 
final bool sync_ = true; // bool | 

try {
    final response = api.ejectBrowserMedia(id, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BrowserMediaApi->ejectBrowserMedia: $e\n');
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

# **getBrowserMediaSession**
> UnbrandXoBrowserMediaSession getBrowserMediaSession(id)



Restricted to administrators.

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

final api = XenorchestraGeneratedSdk().getBrowserMediaApi();
final String id = 3f1d0c9e8b7a6f5e4d3c2b1a09f8e7d6; // String | 

try {
    final response = api.getBrowserMediaSession(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BrowserMediaApi->getBrowserMediaSession: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandXoBrowserMediaSession**](UnbrandXoBrowserMediaSession.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBrowserMediaSessions**
> BuiltList<JsonObject> getBrowserMediaSessions(fields, ndjson, markdown, filter, limit)



Restricted to administrators.  Every browser media session, whoever owns it.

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

final api = XenorchestraGeneratedSdk().getBrowserMediaApi();
final String fields = name,status,vmId; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = status:inserted; // String | 
final double limit = 42; // double | 

try {
    final response = api.getBrowserMediaSessions(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BrowserMediaApi->getBrowserMediaSessions: $e\n');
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

