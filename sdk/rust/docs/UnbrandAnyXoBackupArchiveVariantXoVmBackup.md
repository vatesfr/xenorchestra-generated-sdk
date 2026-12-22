# UnbrandAnyXoBackupArchiveVariantXoVmBackup

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **String** |  | 
**differencing_vhds** | Option<**f64**> |  | [optional]
**disks** | [**Vec<models::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  | 
**dynamic_vhds** | Option<**f64**> |  | [optional]
**id** | **String** |  | 
**is_immutable** | Option<**bool**> |  | [optional]
**job_id** | **String** |  | 
**mode** | **Mode** |  (enum: full, delta) | 
**schedule_id** | **String** |  | 
**size** | **f64** | Transferred size | 
**size_on_disk** | Option<**f64**> | Space used on the backup repository, if known | [optional]
**tags** | **Vec<String>** |  | 
**timestamp** | **f64** |  | 
**r#type** | **Type** |  (enum: xo-vm-backup) | 
**vm** | [**models::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  | 
**with_memory** | **bool** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


