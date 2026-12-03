# xenorchestra_generated_sdk.api.BackupJobsApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createBackupJob**](BackupJobsApi.md#createbackupjob) | **POST** /backup-jobs | 
[**deleteBackupJob**](BackupJobsApi.md#deletebackupjob) | **DELETE** /backup-jobs/{id} | 
[**getBackupJob**](BackupJobsApi.md#getbackupjob) | **GET** /backup-jobs/{id} | 
[**getBackupJobs**](BackupJobsApi.md#getbackupjobs) | **GET** /backup-jobs | 
[**getMetadataBackupJob**](BackupJobsApi.md#getmetadatabackupjob) | **GET** /backup/jobs/metadata/{id} | 
[**getMetadataBackupJobs**](BackupJobsApi.md#getmetadatabackupjobs) | **GET** /backup/jobs/metadata | 
[**getMirrorBackupJob**](BackupJobsApi.md#getmirrorbackupjob) | **GET** /backup/jobs/mirror/{id} | 
[**getMirrorBackupJobs**](BackupJobsApi.md#getmirrorbackupjobs) | **GET** /backup/jobs/mirror | 
[**getVmBackupJob**](BackupJobsApi.md#getvmbackupjob) | **GET** /backup/jobs/vm/{id} | 
[**getVmBackupJobs**](BackupJobsApi.md#getvmbackupjobs) | **GET** /backup/jobs/vm | 
[**updateBackupJob**](BackupJobsApi.md#updatebackupjob) | **PATCH** /backup-jobs/{id} | 
[**vmGetVmBackupJobs**](BackupJobsApi.md#vmgetvmbackupjobs) | **GET** /vms/{id}/backup-jobs | 


# **createBackupJob**
> CreateAclV2Privilege201Response createBackupJob(createBackupJobBody)



Create a backup job, and optionally its schedules.  `schedules` are keyed by temporary IDs that can be used as keys in `settings`, they are replaced by the IDs of the created schedules.  Only usable by administrators.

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final CreateBackupJobBody createBackupJobBody = {"mode":"delta","name":"Daily delta backup","remotes":{"id":"b2b8a8d8-a7cd-4ac2-8a1b-a3e9ec9a7fe1"},"schedules":{"tmp-schedule":{"cron":"0 0 * * *","enabled":true,"name":"daily","timezone":"Europe/Paris"}},"settings":{"":{"reportWhen":"failure"},"tmp-schedule":{"exportRetention":7}},"type":"backup","vms":{"id":"613f541c-4bed-fc77-7ca8-2db6b68f079c"}}; // CreateBackupJobBody | 

try {
    final response = api.createBackupJob(createBackupJobBody);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->createBackupJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createBackupJobBody** | [**CreateBackupJobBody**](CreateBackupJobBody.md)|  | 

### Return type

[**CreateAclV2Privilege201Response**](CreateAclV2Privilege201Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBackupJob**
> deleteBackupJob(id)



Delete a backup job and its schedules.  Only usable by administrators.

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String id = d33f3dc1-92b4-469c-ad58-4c2a106a4721; // String | 

try {
    api.deleteBackupJob(id);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->deleteBackupJob: $e\n');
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

# **getBackupJob**
> UnbrandAnyXoBackupJob getBackupJob(id)



 Required privilege: - resource: backup-job, action: read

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String id = d33f3dc1-92b4-469c-ad58-4c2a106a4721; // String | 

try {
    final response = api.getBackupJob(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getBackupJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandAnyXoBackupJob**](UnbrandAnyXoBackupJob.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBackupJobs**
> BuiltList<JsonObject> getBackupJobs(fields, ndjson, markdown, filter, limit)



Returns all backup jobs that match the following privilege: - resource: backup-job, action: read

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String fields = name,mode,type,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = type:backup; // String | 
final double limit = 42; // double | 

try {
    final response = api.getBackupJobs(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getBackupJobs: $e\n');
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

# **getMetadataBackupJob**
> UnbrandUnbrandedXoMetadataBackupJob getMetadataBackupJob(id)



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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String id = b50f95fd-f6b7-4027-87b6-6a02c7dcd5f5; // String | 

try {
    final response = api.getMetadataBackupJob(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getMetadataBackupJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandUnbrandedXoMetadataBackupJob**](UnbrandUnbrandedXoMetadataBackupJob.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMetadataBackupJobs**
> BuiltList<JsonObject> getMetadataBackupJobs(fields, ndjson, markdown, filter, limit)



Returns all metadata backup jobs that match the following privilege: - resource: backup-job, action: read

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String fields = name,xoMetadata,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = xoMetadata?; // String | 
final double limit = 42; // double | 

try {
    final response = api.getMetadataBackupJobs(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getMetadataBackupJobs: $e\n');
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

# **getMirrorBackupJob**
> UnbrandUnbrandedXoMirrorBackupJob getMirrorBackupJob(id)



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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String id = e680c14c-ab52-45c8-bb0e-bd4ca12ea8f9; // String | 

try {
    final response = api.getMirrorBackupJob(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getMirrorBackupJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandUnbrandedXoMirrorBackupJob**](UnbrandUnbrandedXoMirrorBackupJob.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMirrorBackupJobs**
> BuiltList<JsonObject> getMirrorBackupJobs(fields, ndjson, markdown, filter, limit)



Returns all mirror backup jobs that match the following privilege: - resource: backup-job, action: read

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String fields = name,mode,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = mode:delta; // String | 
final double limit = 42; // double | 

try {
    final response = api.getMirrorBackupJobs(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getMirrorBackupJobs: $e\n');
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

# **getVmBackupJob**
> UnbrandUnbrandedXoVmBackupJob getVmBackupJob(id)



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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String id = d33f3dc1-92b4-469c-ad58-4c2a106a4721; // String | 

try {
    final response = api.getVmBackupJob(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getVmBackupJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandUnbrandedXoVmBackupJob**](UnbrandUnbrandedXoVmBackupJob.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getVmBackupJobs**
> BuiltList<JsonObject> getVmBackupJobs(fields, ndjson, markdown, filter, limit)



Returns all VM backup jobs that match the following privilege: - resource: backup-job, action: read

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String fields = name,mode,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = mode:delta; // String | 
final double limit = 42; // double | 

try {
    final response = api.getVmBackupJobs(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->getVmBackupJobs: $e\n');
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

# **updateBackupJob**
> updateBackupJob(id, updateBackupJobBody)



Update a backup job.  Root properties are replaced (`settings` must be passed entirely). The type of a job cannot be changed.  Only usable by administrators.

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String id = d33f3dc1-92b4-469c-ad58-4c2a106a4721; // String | 
final UpdateBackupJobBody updateBackupJobBody = {"name":"new backup job name"}; // UpdateBackupJobBody | 

try {
    api.updateBackupJob(id, updateBackupJobBody);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->updateBackupJob: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateBackupJobBody** | [**UpdateBackupJobBody**](UpdateBackupJobBody.md)|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **vmGetVmBackupJobs**
> BuiltList<JsonObject> vmGetVmBackupJobs(id, fields, ndjson, markdown, filter, limit)



Returns all backup jobs that match the following privilege: - resource: backup-job, action: read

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

final api = XenorchestraGeneratedSdk().getBackupJobsApi();
final String id = f07ab729-c0e8-721c-45ec-f11276377030; // String | 
final String fields = mode,name,type,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = mode:full; // String | 
final double limit = 42; // double | 

try {
    final response = api.vmGetVmBackupJobs(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupJobsApi->vmGetVmBackupJobs: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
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

