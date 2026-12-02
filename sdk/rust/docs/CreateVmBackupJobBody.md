# CreateVmBackupJobBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**compression** | Option<**Compression**> |  (enum: , zstd, native) | [optional]
**mode** | **Mode** |  (enum: full, delta) | 
**name** | Option<**String**> |  | [optional]
**proxy** | Option<**String**> |  | [optional]
**remotes** | Option<**serde_json::Value**> |  | [optional]
**settings** | [**models::PartialUnbrandAnyXoBackupJobVariantBackupSettings**](PartialUnbrandAnyXoBackupJobVariantBackupSettings.md) |  | 
**srs** | Option<**serde_json::Value**> |  | [optional]
**r#type** | **Type** |  (enum: backup) | 
**vms** | Option<**serde_json::Value**> |  | 
**schedules** | Option<[**std::collections::HashMap<String, models::CreateBackupJobSchedule>**](CreateBackupJobSchedule.md)> | Construct a type with a set of properties K of type T | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


