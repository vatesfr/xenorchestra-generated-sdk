# xenorchestra_client.XoConfigBackupArchivesApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**get_xo_config_backup_archive**](XoConfigBackupArchivesApi.md#get_xo_config_backup_archive) | **GET** /xo-config-backup-archives/{id} | 
[**get_xo_config_backup_archives**](XoConfigBackupArchivesApi.md#get_xo_config_backup_archives) | **GET** /xo-config-backup-archives | 
[**restore_xo_config**](XoConfigBackupArchivesApi.md#restore_xo_config) | **POST** /xo-config-backup-archives/{id}/actions/restore | 


# **get_xo_config_backup_archive**
> UnbrandXoConfigBackupArchive get_xo_config_backup_archive(id)

Restricted to administrators.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.unbrand_xo_config_backup_archive import UnbrandXoConfigBackupArchive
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
    api_instance = xenorchestra_client.XoConfigBackupArchivesApi(api_client)
    id = '1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z' # str | 

    try:
        api_response = api_instance.get_xo_config_backup_archive(id)
        print("The response of XoConfigBackupArchivesApi->get_xo_config_backup_archive:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling XoConfigBackupArchivesApi->get_xo_config_backup_archive: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

### Return type

[**UnbrandXoConfigBackupArchive**](UnbrandXoConfigBackupArchive.md)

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

# **get_xo_config_backup_archives**
> SendObjectsPartialUnbrandXoConfigBackupArchive get_xo_config_backup_archives(fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)

Restricted to administrators.

Returns the XO configuration archives found on all the backup repositories. The archives of a
backup repository that cannot be listed are omitted.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.send_objects_partial_unbrand_xo_config_backup_archive import SendObjectsPartialUnbrandXoConfigBackupArchive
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
    api_instance = xenorchestra_client.XoConfigBackupArchivesApi(api_client)
    fields = 'id,backupRepository,timestamp' # str |  (optional)
    ndjson = True # bool |  (optional)
    markdown = True # bool |  (optional)
    filter = 'timestamp:>1754000000000' # str |  (optional)
    limit = 42 # float |  (optional)

    try:
        api_response = api_instance.get_xo_config_backup_archives(fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)
        print("The response of XoConfigBackupArchivesApi->get_xo_config_backup_archives:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling XoConfigBackupArchivesApi->get_xo_config_backup_archives: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **str**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **str**|  | [optional] 
 **limit** | **float**|  | [optional] 

### Return type

[**SendObjectsPartialUnbrandXoConfigBackupArchive**](SendObjectsPartialUnbrandXoConfigBackupArchive.md)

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

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **restore_xo_config**
> CreateActionReturnTypeVoid restore_xo_config(id, sync=sync)

Restricted to administrators.

Import the configuration saved in this archive (users, groups, servers, backup repositories,
jobs, settings…) into this Xen Orchestra. The import is a merge: each entry of the archive
overwrites the current entry that has the same id, and the entries created after the backup are
kept. Back up the current configuration first if needed.

A current user that has the same `email` or `username` as a user of the archive but another id
is deleted. If it is the user of this request, its session ends and the task of an asynchronous
call may no longer be readable: prefer `sync=true`.

The import is not atomic: if a section of the archive cannot be imported, the request fails and
the sections imported before it stay applied.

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
    api_instance = xenorchestra_client.XoConfigBackupArchivesApi(api_client)
    id = '1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z' # str | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.restore_xo_config(id, sync=sync)
        print("The response of XoConfigBackupArchivesApi->restore_xo_config:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling XoConfigBackupArchivesApi->restore_xo_config: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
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

