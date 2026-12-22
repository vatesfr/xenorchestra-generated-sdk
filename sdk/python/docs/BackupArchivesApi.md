# xenorchestra_client.BackupArchivesApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**delete_backup_archives**](BackupArchivesApi.md#delete_backup_archives) | **POST** /backup-archives/actions/delete | 
[**download_backup_archive_disk_files**](BackupArchivesApi.md#download_backup_archive_disk_files) | **GET** /backup-archives/{id}/disks/{diskId}/files.{format} | 
[**download_backup_archive_partition_files**](BackupArchivesApi.md#download_backup_archive_partition_files) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files.{format} | 
[**get_backup_archive**](BackupArchivesApi.md#get_backup_archive) | **GET** /backup-archives/{id} | 
[**get_backup_archive_disk_files**](BackupArchivesApi.md#get_backup_archive_disk_files) | **GET** /backup-archives/{id}/disks/{diskId}/files | 
[**get_backup_archive_disk_partitions**](BackupArchivesApi.md#get_backup_archive_disk_partitions) | **GET** /backup-archives/{id}/disks/{diskId}/partitions | 
[**get_backup_archive_partition_files**](BackupArchivesApi.md#get_backup_archive_partition_files) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files | 
[**get_backup_archives**](BackupArchivesApi.md#get_backup_archives) | **GET** /backup-archives | 
[**health_check_backup_archive**](BackupArchivesApi.md#health_check_backup_archive) | **POST** /backup-archives/{id}/actions/health_check | 
[**mount_live_disk**](BackupArchivesApi.md#mount_live_disk) | **POST** /backup-archives/{id}/actions/mount_live_disk | 
[**unmount_live_disk**](BackupArchivesApi.md#unmount_live_disk) | **POST** /backup-archives/{id}/live_disks/{liveDiskId}/actions/unmount | 


# **delete_backup_archives**
> CreateActionReturnTypeVoid delete_backup_archives(delete_backup_archives_body, sync=sync)

Delete one or more backup archives, of any type.

Other archives of the same chains remain restorable.

For an administrator, an archive that no longer exists counts as deleted, so the same request can be sent
again after a failure. Other users get a 404 for it.

Required privilege on each archive:
- resource: backup-archive, action: delete

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.delete_backup_archives_body import DeleteBackupArchivesBody
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    delete_backup_archives_body = {"ids":["231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"]} # DeleteBackupArchivesBody | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.delete_backup_archives(delete_backup_archives_body, sync=sync)
        print("The response of BackupArchivesApi->delete_backup_archives:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->delete_backup_archives: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **delete_backup_archives_body** | [**DeleteBackupArchivesBody**](DeleteBackupArchivesBody.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **download_backup_archive_disk_files**
> bytes download_backup_archive_disk_files(id, disk_id, format, paths)

Downloads the selected files from a bare disk (no partition table) of a backup archive as a tgz or zip archive.
Symbolic links are not supported: a path going through one is refused, and the links found while
walking a directory are skipped.

Required privileges:
- resource: backup-archive, action: mount
- resource: backup-archive, action: read
- resource: backup-archive, action: export

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    disk_id = '/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd' # str | 
    format = 'format_example' # str | 
    paths = ['[\"/etc/passwd\"]'] # List[str] | 

    try:
        api_response = api_instance.download_backup_archive_disk_files(id, disk_id, format, paths)
        print("The response of BackupArchivesApi->download_backup_archive_disk_files:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->download_backup_archive_disk_files: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **disk_id** | **str**|  | 
 **format** | **str**|  | 
 **paths** | [**List[str]**](str.md)|  | 

### Return type

**bytes**

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Download started |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **download_backup_archive_partition_files**
> bytes download_backup_archive_partition_files(id, disk_id, partition_id, format, paths)

Downloads the selected files from a partition of a backup archive disk as a tgz or zip archive.
Symbolic links are not supported: a path going through one is refused, and the links found while
walking a directory are skipped.

Required privileges:
- resource: backup-archive, action: mount
- resource: backup-archive, action: read
- resource: backup-archive, action: export

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    disk_id = '/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd' # str | 
    partition_id = '6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b' # str | 
    format = 'format_example' # str | 
    paths = ['[\"/etc/passwd\",\"/etc/hosts\"]'] # List[str] | 

    try:
        api_response = api_instance.download_backup_archive_partition_files(id, disk_id, partition_id, format, paths)
        print("The response of BackupArchivesApi->download_backup_archive_partition_files:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->download_backup_archive_partition_files: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **disk_id** | **str**|  | 
 **partition_id** | **str**|  | 
 **format** | **str**|  | 
 **paths** | [**List[str]**](str.md)|  | 

### Return type

**bytes**

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Download started |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_backup_archive**
> UnbrandAnyXoBackupArchive get_backup_archive(id)

Required privilege:
- resource: backup-archive, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.unbrand_any_xo_backup_archive import UnbrandAnyXoBackupArchive
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 

    try:
        api_response = api_instance.get_backup_archive(id)
        print("The response of BackupArchivesApi->get_backup_archive:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->get_backup_archive: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

### Return type

[**UnbrandAnyXoBackupArchive**](UnbrandAnyXoBackupArchive.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_backup_archive_disk_files**
> List[GetBackupArchiveDiskFiles200ResponseInner] get_backup_archive_disk_files(id, disk_id, path=path)

Returns the list of files at the given path on a bare disk (no partition table) of a backup archive.
Symbolic links are not supported: a path going through one is refused, and the links found while
walking a directory are skipped.

Required privileges:
- resource: backup-archive, action: mount
- resource: backup-archive, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.get_backup_archive_disk_files200_response_inner import GetBackupArchiveDiskFiles200ResponseInner
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    disk_id = '/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd' # str | 
    path = '/etc' # str |  (optional)

    try:
        api_response = api_instance.get_backup_archive_disk_files(id, disk_id, path=path)
        print("The response of BackupArchivesApi->get_backup_archive_disk_files:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->get_backup_archive_disk_files: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **disk_id** | **str**|  | 
 **path** | **str**|  | [optional] 

### Return type

[**List[GetBackupArchiveDiskFiles200ResponseInner]**](GetBackupArchiveDiskFiles200ResponseInner.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_backup_archive_disk_partitions**
> List[XoBackupDiskPartition] get_backup_archive_disk_partitions(id, disk_id)

Returns the list of partitions of a disk in a backup archive.
Returns an empty array for disks without a partition table (use the files endpoints directly).

Required privileges:
- resource: backup-archive, action: mount
- resource: backup-archive, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.xo_backup_disk_partition import XoBackupDiskPartition
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    disk_id = '/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd' # str | 

    try:
        api_response = api_instance.get_backup_archive_disk_partitions(id, disk_id)
        print("The response of BackupArchivesApi->get_backup_archive_disk_partitions:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->get_backup_archive_disk_partitions: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **disk_id** | **str**|  | 

### Return type

[**List[XoBackupDiskPartition]**](XoBackupDiskPartition.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_backup_archive_partition_files**
> List[GetBackupArchiveDiskFiles200ResponseInner] get_backup_archive_partition_files(id, disk_id, partition_id, path=path)

Returns the list of files at the given path inside a partition of a backup archive disk.
Symbolic links are not supported: a path going through one is refused, and the links found while
walking a directory are skipped.

Required privileges:
- resource: backup-archive, action: mount
- resource: backup-archive, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.get_backup_archive_disk_files200_response_inner import GetBackupArchiveDiskFiles200ResponseInner
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    disk_id = '/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd' # str | 
    partition_id = '6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b' # str | 
    path = '/etc' # str |  (optional)

    try:
        api_response = api_instance.get_backup_archive_partition_files(id, disk_id, partition_id, path=path)
        print("The response of BackupArchivesApi->get_backup_archive_partition_files:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->get_backup_archive_partition_files: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **disk_id** | **str**|  | 
 **partition_id** | **str**|  | 
 **path** | **str**|  | [optional] 

### Return type

[**List[GetBackupArchiveDiskFiles200ResponseInner]**](GetBackupArchiveDiskFiles200ResponseInner.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_backup_archives**
> SendObjectsPartialUnbrandAnyXoBackupArchive get_backup_archives(backup_repository=backup_repository, type=type, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)

Returns all backup archives that match the following privilege:
- resource: backup-archive, action: read

You can use the alias "*" in "backup-repository" to select all backup repositories.

Archives of every type (`xo-vm-backup`, `xo-config-backup` and `xo-pool-metadata-backup`) are returned
unless "type" restricts them. Only the requested types are read from the backup repositories.

The fields depend on the type, and "filter" drops every archive that does not have the field it tests:
- all types: `id`, `type`, `backupRepository`, `jobId`, `scheduleId`, `timestamp`
  (e.g. `timestamp:>1735689600000`, `jobId:<job id>`)
- `xo-vm-backup` only: `vm`, `disks`, `mode`, `size`, `withMemory`, `isImmutable`
  (e.g. `disks:length:>0` for archives with at least one disk, `mode:delta`, `vm:uuid:<VM uuid>`)
- `xo-config-backup` and `xo-pool-metadata-backup` only: `jobName`, `scheduleName`
- `xo-pool-metadata-backup` only: `pool`, `poolMaster` (e.g. `pool:uuid:<pool uuid>`)

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.backup_archive_type import BackupArchiveType
from xenorchestra_client.models.send_objects_partial_unbrand_any_xo_backup_archive import SendObjectsPartialUnbrandAnyXoBackupArchive
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    backup_repository = ['[\"c4284e12-37c9-7967-b9e8-83ef229c3e03\",\"1af95910-01b4-4e87-9c2f-d895cafe0776\"]'] # List[str] |  (optional)
    type = [xenorchestra_client.BackupArchiveType()] # List[BackupArchiveType] |  (optional)
    fields = 'id,type,backupRepository,timestamp' # str |  (optional)
    ndjson = True # bool |  (optional)
    markdown = True # bool |  (optional)
    filter = 'timestamp:>1735689600000' # str |  (optional)
    limit = 42 # float |  (optional)

    try:
        api_response = api_instance.get_backup_archives(backup_repository=backup_repository, type=type, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)
        print("The response of BackupArchivesApi->get_backup_archives:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->get_backup_archives: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **backup_repository** | [**List[str]**](str.md)|  | [optional] 
 **type** | [**List[BackupArchiveType]**](BackupArchiveType.md)|  | [optional] 
 **fields** | **str**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **str**|  | [optional] 
 **limit** | **float**|  | [optional] 

### Return type

[**SendObjectsPartialUnbrandAnyXoBackupArchive**](SendObjectsPartialUnbrandAnyXoBackupArchive.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **health_check_backup_archive**
> CreateActionReturnTypeVoid health_check_backup_archive(id, health_check_body, sync=sync)

Required privileges:
- resource: backup-archive, action: health-check
- resource: backup-archive, action: read
- resource: sr, action: import:vm (on `srId`)

Runs a health check on this archive: the VM is restored on the given SR, started, and the check
waits for it to report its guest tools (and the result of its health check script, if the VM has
the `xo-backup-health-check-xenstore` tag). The restored VM is destroyed afterwards.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.health_check_body import HealthCheckBody
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    health_check_body = {"srId":"c4284e12-37c9-7967-b9e8-83ef229c3e03"} # HealthCheckBody | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.health_check_backup_archive(id, health_check_body, sync=sync)
        print("The response of BackupArchivesApi->health_check_backup_archive:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->health_check_backup_archive: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **health_check_body** | [**HealthCheckBody**](HealthCheckBody.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Feature unauthorized |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **mount_live_disk**
> BackupArchiveDiskMount mount_live_disk(id, mount_live_disk_body, sync=sync)

Restricted to administrators.

Serve one disk of this archive as a read-only iSCSI LUN and attach it to a host as an SR, so its
content is readable without being restored. Nothing is copied: the disk is read from the backup
repository on demand.

The returned `id` is the `liveDiskId` to pass to `POST {id}/live_disks/{liveDiskId}/actions/unmount`.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.backup_archive_disk_mount import BackupArchiveDiskMount
from xenorchestra_client.models.mount_live_disk_body import MountLiveDiskBody
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    mount_live_disk_body = {"diskId":"/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd","hostId":"b61a5c92-700e-4966-a13b-00633f03eea8"} # MountLiveDiskBody | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.mount_live_disk(id, mount_live_disk_body, sync=sync)
        print("The response of BackupArchivesApi->mount_live_disk:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->mount_live_disk: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **mount_live_disk_body** | [**MountLiveDiskBody**](MountLiveDiskBody.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**BackupArchiveDiskMount**](BackupArchiveDiskMount.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**201** | Resource created |  -  |
**202** | Action executed asynchronously |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unmount_live_disk**
> CreateActionReturnTypeVoid unmount_live_disk(id, live_disk_id, sync=sync)

Restricted to administrators.

Detach a disk mounted by `POST {id}/actions/mount_live_disk`: the SR is unplugged and forgotten, and the
iSCSI target is stopped.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.BackupArchivesApi(api_client)
    id = '231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json' # str | 
    live_disk_id = '6b1f0e9c2a7d4f83b5c1d9e0a4f76b28' # str | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.unmount_live_disk(id, live_disk_id, sync=sync)
        print("The response of BackupArchivesApi->unmount_live_disk:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling BackupArchivesApi->unmount_live_disk: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **live_disk_id** | **str**|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

