# \BackupArchivesApi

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



## delete_backup_archives

> models::CreateActionReturnTypeVoid delete_backup_archives(delete_backup_archives_body, sync)


Delete one or more backup archives, of any type.  Other archives of the same chains remain restorable.  For an administrator, an archive that no longer exists counts as deleted, so the same request can be sent again after a failure. Other users get a 404 for it.  Required privilege on each archive: - resource: backup-archive, action: delete

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**delete_backup_archives_body** | [**DeleteBackupArchivesBody**](DeleteBackupArchivesBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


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

> models::UnbrandAnyXoBackupArchive get_backup_archive(id)


Required privilege: - resource: backup-archive, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandAnyXoBackupArchive**](Unbrand_AnyXoBackupArchive_.md)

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

> models::SendObjectsPartialUnbrandAnyXoBackupArchive get_backup_archives(backup_repository, r#type, fields, ndjson, markdown, filter, limit)


Returns all backup archives that match the following privilege: - resource: backup-archive, action: read  You can use the alias \"*\" in \"backup-repository\" to select all backup repositories.  Archives of every type (`xo-vm-backup`, `xo-config-backup` and `xo-pool-metadata-backup`) are returned unless \"type\" restricts them. Only the requested types are read from the backup repositories.  The fields depend on the type, and \"filter\" drops every archive that does not have the field it tests: - all types: `id`, `type`, `backupRepository`, `jobId`, `scheduleId`, `timestamp`   (e.g. `timestamp:>1735689600000`, `jobId:<job id>`) - `xo-vm-backup` only: `vm`, `disks`, `mode`, `size`, `withMemory`, `isImmutable`   (e.g. `disks:length:>0` for archives with at least one disk, `mode:delta`, `vm:uuid:<VM uuid>`) - `xo-config-backup` and `xo-pool-metadata-backup` only: `jobName`, `scheduleName` - `xo-pool-metadata-backup` only: `pool`, `poolMaster` (e.g. `pool:uuid:<pool uuid>`)

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**backup_repository** | Option<[**Vec<String>**](String.md)> |  |  |
**r#type** | Option<[**Vec<models::BackupArchiveType>**](Models__BackupArchiveType.md)> |  |  |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandAnyXoBackupArchive**](SendObjects_Partial_Unbrand_AnyXoBackupArchive___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## health_check_backup_archive

> models::CreateActionReturnTypeVoid health_check_backup_archive(id, health_check_body, sync)


Required privileges: - resource: backup-archive, action: health-check - resource: backup-archive, action: read - resource: sr, action: import:vm (on `srId`)  Runs a health check on this archive: the VM is restored on the given SR, started, and the check waits for it to report its guest tools (and the result of its health check script, if the VM has the `xo-backup-health-check-xenstore` tag). The restored VM is destroyed afterwards.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**health_check_body** | [**HealthCheckBody**](HealthCheckBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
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

