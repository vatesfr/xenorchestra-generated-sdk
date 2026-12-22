# xenorchestra_generated_sdk.api.BackupArchivesApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteBackupArchives**](BackupArchivesApi.md#deletebackuparchives) | **POST** /backup-archives/actions/delete | 
[**downloadBackupArchiveDiskFiles**](BackupArchivesApi.md#downloadbackuparchivediskfiles) | **GET** /backup-archives/{id}/disks/{diskId}/files.{format} | 
[**downloadBackupArchivePartitionFiles**](BackupArchivesApi.md#downloadbackuparchivepartitionfiles) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files.{format} | 
[**getBackupArchive**](BackupArchivesApi.md#getbackuparchive) | **GET** /backup-archives/{id} | 
[**getBackupArchiveDiskFiles**](BackupArchivesApi.md#getbackuparchivediskfiles) | **GET** /backup-archives/{id}/disks/{diskId}/files | 
[**getBackupArchiveDiskPartitions**](BackupArchivesApi.md#getbackuparchivediskpartitions) | **GET** /backup-archives/{id}/disks/{diskId}/partitions | 
[**getBackupArchivePartitionFiles**](BackupArchivesApi.md#getbackuparchivepartitionfiles) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files | 
[**getBackupArchives**](BackupArchivesApi.md#getbackuparchives) | **GET** /backup-archives | 
[**healthCheckBackupArchive**](BackupArchivesApi.md#healthcheckbackuparchive) | **POST** /backup-archives/{id}/actions/health_check | 
[**mountLiveDisk**](BackupArchivesApi.md#mountlivedisk) | **POST** /backup-archives/{id}/actions/mount_live_disk | 
[**unmountLiveDisk**](BackupArchivesApi.md#unmountlivedisk) | **POST** /backup-archives/{id}/live_disks/{liveDiskId}/actions/unmount | 


# **deleteBackupArchives**
> CreateActionReturnTypeVoid deleteBackupArchives(deleteBackupArchivesBody, sync_)



Delete one or more backup archives, of any type.  Other archives of the same chains remain restorable.  For an administrator, an archive that no longer exists counts as deleted, so the same request can be sent again after a failure. Other users get a 404 for it.  Required privilege on each archive: - resource: backup-archive, action: delete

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final DeleteBackupArchivesBody deleteBackupArchivesBody = {"ids":["231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"]}; // DeleteBackupArchivesBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.deleteBackupArchives(deleteBackupArchivesBody, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->deleteBackupArchives: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **deleteBackupArchivesBody** | [**DeleteBackupArchivesBody**](DeleteBackupArchivesBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **downloadBackupArchiveDiskFiles**
> String downloadBackupArchiveDiskFiles(id, diskId, format, paths)



Downloads the selected files from a bare disk (no partition table) of a backup archive as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final String diskId = /xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd; // String | 
final String format = format_example; // String | 
final BuiltList<String> paths = ["/etc/passwd"]; // BuiltList<String> | 

try {
    final response = api.downloadBackupArchiveDiskFiles(id, diskId, format, paths);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->downloadBackupArchiveDiskFiles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **diskId** | **String**|  | 
 **format** | **String**|  | 
 **paths** | [**BuiltList&lt;String&gt;**](String.md)|  | 

### Return type

**String**

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **downloadBackupArchivePartitionFiles**
> String downloadBackupArchivePartitionFiles(id, diskId, partitionId, format, paths)



Downloads the selected files from a partition of a backup archive disk as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final String diskId = /xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd; // String | 
final String partitionId = 6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b; // String | 
final String format = format_example; // String | 
final BuiltList<String> paths = ["/etc/passwd","/etc/hosts"]; // BuiltList<String> | 

try {
    final response = api.downloadBackupArchivePartitionFiles(id, diskId, partitionId, format, paths);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->downloadBackupArchivePartitionFiles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **diskId** | **String**|  | 
 **partitionId** | **String**|  | 
 **format** | **String**|  | 
 **paths** | [**BuiltList&lt;String&gt;**](String.md)|  | 

### Return type

**String**

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBackupArchive**
> UnbrandAnyXoBackupArchive getBackupArchive(id)



Required privilege: - resource: backup-archive, action: read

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 

try {
    final response = api.getBackupArchive(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->getBackupArchive: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandAnyXoBackupArchive**](UnbrandAnyXoBackupArchive.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBackupArchiveDiskFiles**
> BuiltList<GetBackupArchiveDiskFiles200ResponseInner> getBackupArchiveDiskFiles(id, diskId, path)



Returns the list of files at the given path on a bare disk (no partition table) of a backup archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final String diskId = /xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd; // String | 
final String path = /etc; // String | 

try {
    final response = api.getBackupArchiveDiskFiles(id, diskId, path);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->getBackupArchiveDiskFiles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **diskId** | **String**|  | 
 **path** | **String**|  | [optional] 

### Return type

[**BuiltList&lt;GetBackupArchiveDiskFiles200ResponseInner&gt;**](GetBackupArchiveDiskFiles200ResponseInner.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBackupArchiveDiskPartitions**
> BuiltList<XoBackupDiskPartition> getBackupArchiveDiskPartitions(id, diskId)



Returns the list of partitions of a disk in a backup archive. Returns an empty array for disks without a partition table (use the files endpoints directly).  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final String diskId = /xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd; // String | 

try {
    final response = api.getBackupArchiveDiskPartitions(id, diskId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->getBackupArchiveDiskPartitions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **diskId** | **String**|  | 

### Return type

[**BuiltList&lt;XoBackupDiskPartition&gt;**](XoBackupDiskPartition.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBackupArchivePartitionFiles**
> BuiltList<GetBackupArchiveDiskFiles200ResponseInner> getBackupArchivePartitionFiles(id, diskId, partitionId, path)



Returns the list of files at the given path inside a partition of a backup archive disk. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final String diskId = /xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd; // String | 
final String partitionId = 6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b; // String | 
final String path = /etc; // String | 

try {
    final response = api.getBackupArchivePartitionFiles(id, diskId, partitionId, path);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->getBackupArchivePartitionFiles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **diskId** | **String**|  | 
 **partitionId** | **String**|  | 
 **path** | **String**|  | [optional] 

### Return type

[**BuiltList&lt;GetBackupArchiveDiskFiles200ResponseInner&gt;**](GetBackupArchiveDiskFiles200ResponseInner.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBackupArchives**
> BuiltList<JsonObject> getBackupArchives(backupRepository, type, fields, ndjson, markdown, filter, limit)



Returns all backup archives that match the following privilege: - resource: backup-archive, action: read  You can use the alias \"*\" in \"backup-repository\" to select all backup repositories.  Archives of every type (`xo-vm-backup`, `xo-config-backup` and `xo-pool-metadata-backup`) are returned unless \"type\" restricts them. Only the requested types are read from the backup repositories.  The fields depend on the type, and \"filter\" drops every archive that does not have the field it tests: - all types: `id`, `type`, `backupRepository`, `jobId`, `scheduleId`, `timestamp`   (e.g. `timestamp:>1735689600000`, `jobId:<job id>`) - `xo-vm-backup` only: `vm`, `disks`, `mode`, `size`, `withMemory`, `isImmutable`   (e.g. `disks:length:>0` for archives with at least one disk, `mode:delta`, `vm:uuid:<VM uuid>`) - `xo-config-backup` and `xo-pool-metadata-backup` only: `jobName`, `scheduleName` - `xo-pool-metadata-backup` only: `pool`, `poolMaster` (e.g. `pool:uuid:<pool uuid>`)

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final BuiltList<String> backupRepository = ["c4284e12-37c9-7967-b9e8-83ef229c3e03","1af95910-01b4-4e87-9c2f-d895cafe0776"]; // BuiltList<String> | 
final BuiltList<BackupArchiveType> type = ["xo-vm-backup","xo-config-backup"]; // BuiltList<BackupArchiveType> | 
final String fields = id,type,backupRepository,timestamp; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = timestamp:>1735689600000; // String | 
final double limit = 42; // double | 

try {
    final response = api.getBackupArchives(backupRepository, type, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->getBackupArchives: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **backupRepository** | [**BuiltList&lt;String&gt;**](String.md)|  | [optional] 
 **type** | [**BuiltList&lt;BackupArchiveType&gt;**](BackupArchiveType.md)|  | [optional] 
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

# **healthCheckBackupArchive**
> CreateActionReturnTypeVoid healthCheckBackupArchive(id, healthCheckBody, sync_)



Required privileges: - resource: backup-archive, action: health-check - resource: backup-archive, action: read - resource: sr, action: import:vm (on `srId`)  Runs a health check on this archive: the VM is restored on the given SR, started, and the check waits for it to report its guest tools (and the result of its health check script, if the VM has the `xo-backup-health-check-xenstore` tag). The restored VM is destroyed afterwards.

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final HealthCheckBody healthCheckBody = {"srId":"c4284e12-37c9-7967-b9e8-83ef229c3e03"}; // HealthCheckBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.healthCheckBackupArchive(id, healthCheckBody, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->healthCheckBackupArchive: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **healthCheckBody** | [**HealthCheckBody**](HealthCheckBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **mountLiveDisk**
> BackupArchiveDiskMount mountLiveDisk(id, mountLiveDiskBody, sync_)



Restricted to administrators.  Serve one disk of this archive as a read-only iSCSI LUN and attach it to a host as an SR, so its content is readable without being restored. Nothing is copied: the disk is read from the backup repository on demand.  The returned `id` is the `liveDiskId` to pass to `POST {id}/live_disks/{liveDiskId}/actions/unmount`.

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final MountLiveDiskBody mountLiveDiskBody = {"diskId":"/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd","hostId":"b61a5c92-700e-4966-a13b-00633f03eea8"}; // MountLiveDiskBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.mountLiveDisk(id, mountLiveDiskBody, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->mountLiveDisk: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **mountLiveDiskBody** | [**MountLiveDiskBody**](MountLiveDiskBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**BackupArchiveDiskMount**](BackupArchiveDiskMount.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unmountLiveDisk**
> CreateActionReturnTypeVoid unmountLiveDisk(id, liveDiskId, sync_)



Restricted to administrators.  Detach a disk mounted by `POST {id}/actions/mount_live_disk`: the SR is unplugged and forgotten, and the iSCSI target is stopped.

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

final api = XenorchestraGeneratedSdk().getBackupArchivesApi();
final String id = 231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json; // String | 
final String liveDiskId = 6b1f0e9c2a7d4f83b5c1d9e0a4f76b28; // String | 
final bool sync_ = true; // bool | 

try {
    final response = api.unmountLiveDisk(id, liveDiskId, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling BackupArchivesApi->unmountLiveDisk: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **liveDiskId** | **String**|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

