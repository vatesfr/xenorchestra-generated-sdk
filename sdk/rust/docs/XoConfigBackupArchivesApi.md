# \XoConfigBackupArchivesApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**get_xo_config_backup_archive**](XoConfigBackupArchivesApi.md#get_xo_config_backup_archive) | **GET** /xo-config-backup-archives/{id} | 
[**get_xo_config_backup_archives**](XoConfigBackupArchivesApi.md#get_xo_config_backup_archives) | **GET** /xo-config-backup-archives | 
[**restore_xo_config**](XoConfigBackupArchivesApi.md#restore_xo_config) | **POST** /xo-config-backup-archives/{id}/actions/restore | 



## get_xo_config_backup_archive

> models::UnbrandXoConfigBackupArchive get_xo_config_backup_archive(id)


Restricted to administrators.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandXoConfigBackupArchive**](Unbrand_XoConfigBackupArchive_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_xo_config_backup_archives

> models::SendObjectsPartialUnbrandXoConfigBackupArchive get_xo_config_backup_archives(fields, ndjson, markdown, filter, limit)


Restricted to administrators.  Returns the XO configuration archives found on all the backup repositories. The archives of a backup repository that cannot be listed are omitted.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoConfigBackupArchive**](SendObjects_Partial_Unbrand_XoConfigBackupArchive___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## restore_xo_config

> models::CreateActionReturnTypeVoid restore_xo_config(id, sync)


Restricted to administrators.  Import the configuration saved in this archive (users, groups, servers, backup repositories, jobs, settings…) into this Xen Orchestra. The import is a merge: each entry of the archive overwrites the current entry that has the same id, and the entries created after the backup are kept. Back up the current configuration first if needed.  A current user that has the same `email` or `username` as a user of the archive but another id is deleted. If it is the user of this request, its session ends and the task of an asynchronous call may no longer be readable: prefer `sync=true`.  The import is not atomic: if a section of the archive cannot be imported, the request fails and the sections imported before it stay applied.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

