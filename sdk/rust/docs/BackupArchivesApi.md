# \BackupArchivesApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**download_backup_archive_disk_files**](BackupArchivesApi.md#download_backup_archive_disk_files) | **GET** /backup-archives/{id}/disks/{diskId}/files.{format} | 
[**download_backup_archive_partition_files**](BackupArchivesApi.md#download_backup_archive_partition_files) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files.{format} | 
[**get_backup_archive**](BackupArchivesApi.md#get_backup_archive) | **GET** /backup-archives/{id} | 
[**get_backup_archive_disk_files**](BackupArchivesApi.md#get_backup_archive_disk_files) | **GET** /backup-archives/{id}/disks/{diskId}/files | 
[**get_backup_archive_disk_partitions**](BackupArchivesApi.md#get_backup_archive_disk_partitions) | **GET** /backup-archives/{id}/disks/{diskId}/partitions | 
[**get_backup_archive_partition_files**](BackupArchivesApi.md#get_backup_archive_partition_files) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files | 
[**get_backup_archives**](BackupArchivesApi.md#get_backup_archives) | **GET** /backup-archives | 
[**mount_live_disk**](BackupArchivesApi.md#mount_live_disk) | **POST** /backup-archives/{id}/actions/mount_live_disk | 
[**unmount_live_disk**](BackupArchivesApi.md#unmount_live_disk) | **POST** /backup-archives/{id}/live_disks/{liveDiskId}/actions/unmount | 



## download_backup_archive_disk_files

> String download_backup_archive_disk_files(id, disk_id, format, paths)


Downloads the selected files from a bare disk (no partition table) of a backup archive as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**disk_id** | **String** |  | [required] |
**format** | **String** |  | [required] |
**paths** | [**Vec<String>**](String.md) |  | [required] |

### Return type

**String**

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## download_backup_archive_partition_files

> String download_backup_archive_partition_files(id, disk_id, partition_id, format, paths)


Downloads the selected files from a partition of a backup archive disk as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**disk_id** | **String** |  | [required] |
**partition_id** | **String** |  | [required] |
**format** | **String** |  | [required] |
**paths** | [**Vec<String>**](String.md) |  | [required] |

### Return type

**String**

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_backup_archive

> models::UnbrandXoVmBackupArchive get_backup_archive(id)


Required privilege: - resource: backup-archive, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandXoVmBackupArchive**](Unbrand_XoVmBackupArchive_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_backup_archive_disk_files

> Vec<models::GetBackupArchiveDiskFiles200ResponseInner> get_backup_archive_disk_files(id, disk_id, path)


Returns the list of files at the given path on a bare disk (no partition table) of a backup archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**disk_id** | **String** |  | [required] |
**path** | Option<**String**> |  |  |

### Return type

[**Vec<models::GetBackupArchiveDiskFiles200ResponseInner>**](GetBackupArchiveDiskFiles_200_response_inner.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_backup_archive_disk_partitions

> Vec<models::XoBackupDiskPartition> get_backup_archive_disk_partitions(id, disk_id)


Returns the list of partitions of a disk in a backup archive. Returns an empty array for disks without a partition table (use the files endpoints directly).  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**disk_id** | **String** |  | [required] |

### Return type

[**Vec<models::XoBackupDiskPartition>**](XoBackupDiskPartition.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_backup_archive_partition_files

> Vec<models::GetBackupArchiveDiskFiles200ResponseInner> get_backup_archive_partition_files(id, disk_id, partition_id, path)


Returns the list of files at the given path inside a partition of a backup archive disk. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**disk_id** | **String** |  | [required] |
**partition_id** | **String** |  | [required] |
**path** | Option<**String**> |  |  |

### Return type

[**Vec<models::GetBackupArchiveDiskFiles200ResponseInner>**](GetBackupArchiveDiskFiles_200_response_inner.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_backup_archives

> models::SendObjectsPartialUnbrandXoVmBackupArchive get_backup_archives(backup_repository, fields, ndjson, markdown, filter, limit)


Returns all backup archives that match the following privilege: - resource: backup-archive, action: read  You can use the alias \"*\" in \"backup-repository\" to select all backup repositories.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**backup_repository** | Option<[**Vec<String>**](String.md)> |  |  |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoVmBackupArchive**](SendObjects_Partial_Unbrand_XoVmBackupArchive___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## mount_live_disk

> models::BackupArchiveDiskMount mount_live_disk(id, mount_live_disk_body, sync)


Restricted to administrators.  Serve one disk of this archive as a read-only iSCSI LUN and attach it to a host as an SR, so its content is readable without being restored. Nothing is copied: the disk is read from the backup repository on demand.  The returned `id` is the `liveDiskId` to pass to `POST {id}/live_disks/{liveDiskId}/actions/unmount`.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**mount_live_disk_body** | [**MountLiveDiskBody**](MountLiveDiskBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::BackupArchiveDiskMount**](BackupArchiveDiskMount.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## unmount_live_disk

> models::CreateActionReturnTypeVoid unmount_live_disk(id, live_disk_id, sync)


Restricted to administrators.  Detach a disk mounted by `POST {id}/actions/mount_live_disk`: the SR is unplugged and forgotten, and the iSCSI target is stopped.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**live_disk_id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

