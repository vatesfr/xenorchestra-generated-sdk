# WithHrefPartialUnbrandAnyXoBackupArchive

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | Option<**String**> |  | [optional]
**data** | Option<**String**> |  | [optional]
**href** | **String** |  | 
**id** | Option<**String**> |  | [optional]
**job_id** | Option<**String**> |  | [optional]
**job_name** | Option<**String**> |  | [optional]
**schedule_id** | Option<**String**> |  | [optional]
**schedule_name** | Option<**String**> |  | [optional]
**timestamp** | Option<**f64**> |  | [optional]
**r#type** | Option<**Type**> |  (enum: xo-config-backup, xo-vm-backup, xo-pool-metadata-backup) | [optional]
**differencing_vhds** | Option<**f64**> |  | [optional]
**disks** | Option<[**Vec<models::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md)> |  | [optional]
**dynamic_vhds** | Option<**f64**> |  | [optional]
**is_immutable** | Option<**bool**> |  | [optional]
**mode** | Option<**Mode**> |  (enum: full, delta) | [optional]
**size** | Option<**f64**> | Transferred size | [optional]
**size_on_disk** | Option<**f64**> | Space used on the backup repository, if known | [optional]
**tags** | Option<**Vec<String>**> |  | [optional]
**vm** | Option<[**models::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md)> |  | [optional]
**with_memory** | Option<**bool**> |  | [optional]
**pool** | Option<[**models::XenApiPool**](XenApiPool.md)> |  | [optional]
**pool_master** | Option<[**models::XenApiHost**](XenApiHost.md)> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


