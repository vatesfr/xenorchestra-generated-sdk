# \BackupJobsApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**create_backup_job**](BackupJobsApi.md#create_backup_job) | **POST** /backup-jobs | 
[**delete_backup_job**](BackupJobsApi.md#delete_backup_job) | **DELETE** /backup-jobs/{id} | 
[**get_backup_job**](BackupJobsApi.md#get_backup_job) | **GET** /backup-jobs/{id} | 
[**get_backup_jobs**](BackupJobsApi.md#get_backup_jobs) | **GET** /backup-jobs | 
[**get_metadata_backup_job**](BackupJobsApi.md#get_metadata_backup_job) | **GET** /backup/jobs/metadata/{id} | 
[**get_metadata_backup_jobs**](BackupJobsApi.md#get_metadata_backup_jobs) | **GET** /backup/jobs/metadata | 
[**get_mirror_backup_job**](BackupJobsApi.md#get_mirror_backup_job) | **GET** /backup/jobs/mirror/{id} | 
[**get_mirror_backup_jobs**](BackupJobsApi.md#get_mirror_backup_jobs) | **GET** /backup/jobs/mirror | 
[**get_vm_backup_job**](BackupJobsApi.md#get_vm_backup_job) | **GET** /backup/jobs/vm/{id} | 
[**get_vm_backup_jobs**](BackupJobsApi.md#get_vm_backup_jobs) | **GET** /backup/jobs/vm | 
[**update_backup_job**](BackupJobsApi.md#update_backup_job) | **PATCH** /backup-jobs/{id} | 
[**vm_get_vm_backup_jobs**](BackupJobsApi.md#vm_get_vm_backup_jobs) | **GET** /vms/{id}/backup-jobs | 



## create_backup_job

> models::CreateAclV2Privilege201Response create_backup_job(create_backup_job_body)


Create a backup job, and optionally its schedules.  `schedules` are keyed by temporary IDs that can be used as keys in `settings`, they are replaced by the IDs of the created schedules.  Only usable by administrators.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**create_backup_job_body** | [**CreateBackupJobBody**](CreateBackupJobBody.md) |  | [required] |

### Return type

[**models::CreateAclV2Privilege201Response**](CreateAclV2Privilege_201_response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## delete_backup_job

> delete_backup_job(id)


Delete a backup job and its schedules.  Only usable by administrators.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_backup_job

> models::UnbrandAnyXoBackupJob get_backup_job(id)


 Required privilege: - resource: backup-job, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandAnyXoBackupJob**](UnbrandAnyXoBackupJob.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_backup_jobs

> models::SendObjectsPartialUnbrandAnyXoBackupJob get_backup_jobs(fields, ndjson, markdown, filter, limit)


Returns all backup jobs that match the following privilege: - resource: backup-job, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandAnyXoBackupJob**](SendObjects_Partial_UnbrandAnyXoBackupJob__.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_metadata_backup_job

> models::UnbrandUnbrandedXoMetadataBackupJob get_metadata_backup_job(id)


### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandUnbrandedXoMetadataBackupJob**](Unbrand_UnbrandedXoMetadataBackupJob_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_metadata_backup_jobs

> models::SendObjectsPartialUnbrandXoMetadataBackupJob get_metadata_backup_jobs(fields, ndjson, markdown, filter, limit)


Returns all metadata backup jobs that match the following privilege: - resource: backup-job, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoMetadataBackupJob**](SendObjects_Partial_UnbrandXoMetadataBackupJob__.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_mirror_backup_job

> models::UnbrandUnbrandedXoMirrorBackupJob get_mirror_backup_job(id)


### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandUnbrandedXoMirrorBackupJob**](Unbrand_UnbrandedXoMirrorBackupJob_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_mirror_backup_jobs

> models::SendObjectsPartialUnbrandXoMirrorBackupJob get_mirror_backup_jobs(fields, ndjson, markdown, filter, limit)


Returns all mirror backup jobs that match the following privilege: - resource: backup-job, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoMirrorBackupJob**](SendObjects_Partial_UnbrandXoMirrorBackupJob__.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_vm_backup_job

> models::UnbrandUnbrandedXoVmBackupJob get_vm_backup_job(id)


### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandUnbrandedXoVmBackupJob**](Unbrand_UnbrandedXoVmBackupJob_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_vm_backup_jobs

> models::SendObjectsPartialUnbrandXoVmBackupJob get_vm_backup_jobs(fields, ndjson, markdown, filter, limit)


Returns all VM backup jobs that match the following privilege: - resource: backup-job, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoVmBackupJob**](SendObjects_Partial_UnbrandXoVmBackupJob__.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## update_backup_job

> update_backup_job(id, update_backup_job_body)


Update a backup job.  Root properties are replaced (`settings` must be passed entirely). The type of a job cannot be changed.  Only usable by administrators.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**update_backup_job_body** | [**UpdateBackupJobBody**](UpdateBackupJobBody.md) |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## vm_get_vm_backup_jobs

> models::SendObjectsPartialUnbrandXoVmBackupJob vm_get_vm_backup_jobs(id, fields, ndjson, markdown, filter, limit)


Returns all backup jobs that match the following privilege: - resource: backup-job, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoVmBackupJob**](SendObjects_Partial_UnbrandXoVmBackupJob__.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

