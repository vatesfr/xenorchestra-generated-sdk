# UnbrandAnyXoBackupArchive

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **String** |  | 
**data** | **String** |  | 
**id** | **String** |  | 
**job_id** | **String** |  | 
**job_name** | Option<**String**> |  | [optional]
**schedule_id** | **String** |  | 
**schedule_name** | Option<**String**> |  | [optional]
**timestamp** | **f64** |  | 
**r#type** | **Type** |  (enum: xo-config-backup, xo-vm-backup, xo-pool-metadata-backup) | 
**differencing_vhds** | Option<**f64**> |  | [optional]
**disks** | [**Vec<models::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  | 
**dynamic_vhds** | Option<**f64**> |  | [optional]
**is_immutable** | Option<**bool**> |  | [optional]
**mode** | **Mode** |  (enum: full, delta) | 
**size** | **f64** | Transferred size | 
**size_on_disk** | Option<**f64**> | Space used on the backup repository, if known | [optional]
**tags** | **Vec<String>** |  | 
**vm** | [**models::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  | 
**with_memory** | **bool** |  | 
**pool** | [**models::XenApiPool**](XenApiPool.md) |  | 
**pool_master** | [**models::XenApiHost**](XenApiHost.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


