# xenorchestra_generated_sdk.api.XoConfigBackupArchivesApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getXoConfigBackupArchive**](XoConfigBackupArchivesApi.md#getxoconfigbackuparchive) | **GET** /xo-config-backup-archives/{id} | 
[**getXoConfigBackupArchives**](XoConfigBackupArchivesApi.md#getxoconfigbackuparchives) | **GET** /xo-config-backup-archives | 
[**restoreXoConfig**](XoConfigBackupArchivesApi.md#restorexoconfig) | **POST** /xo-config-backup-archives/{id}/actions/restore | 


# **getXoConfigBackupArchive**
> UnbrandXoConfigBackupArchive getXoConfigBackupArchive(id)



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

final api = XenorchestraGeneratedSdk().getXoConfigBackupArchivesApi();
final String id = 1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z; // String | 

try {
    final response = api.getXoConfigBackupArchive(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling XoConfigBackupArchivesApi->getXoConfigBackupArchive: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandXoConfigBackupArchive**](UnbrandXoConfigBackupArchive.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getXoConfigBackupArchives**
> BuiltList<JsonObject> getXoConfigBackupArchives(fields, ndjson, markdown, filter, limit)



Restricted to administrators.  Returns the XO configuration archives found on all the backup repositories. The archives of a backup repository that cannot be listed are omitted.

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

final api = XenorchestraGeneratedSdk().getXoConfigBackupArchivesApi();
final String fields = id,backupRepository,timestamp; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = timestamp:>1754000000000; // String | 
final double limit = 42; // double | 

try {
    final response = api.getXoConfigBackupArchives(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling XoConfigBackupArchivesApi->getXoConfigBackupArchives: $e\n');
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

# **restoreXoConfig**
> CreateActionReturnTypeVoid restoreXoConfig(id, sync_)



Restricted to administrators.  Import the configuration saved in this archive (users, groups, servers, backup repositories, jobs, settings…) into this Xen Orchestra. The import is a merge: each entry of the archive overwrites the current entry that has the same id, and the entries created after the backup are kept. Back up the current configuration first if needed.  A current user that has the same `email` or `username` as a user of the archive but another id is deleted. If it is the user of this request, its session ends and the task of an asynchronous call may no longer be readable: prefer `sync=true`.  The import is not atomic: if a section of the archive cannot be imported, the request fails and the sections imported before it stay applied.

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

final api = XenorchestraGeneratedSdk().getXoConfigBackupArchivesApi();
final String id = 1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z; // String | 
final bool sync_ = true; // bool | 

try {
    final response = api.restoreXoConfig(id, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling XoConfigBackupArchivesApi->restoreXoConfig: $e\n');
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

