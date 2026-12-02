# CreateMirrorBackupJobBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**filter** | Option<[**models::PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter.md)> |  | [optional]
**mode** | **Mode** |  (enum: full, delta) | 
**name** | Option<**String**> |  | [optional]
**proxy** | Option<**String**> |  | [optional]
**remotes** | Option<**serde_json::Value**> |  | 
**settings** | [**models::PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings.md) |  | 
**source_remote** | **String** |  | 
**r#type** | **Type** |  (enum: mirrorBackup) | 
**schedules** | Option<[**std::collections::HashMap<String, models::CreateBackupJobSchedule>**](CreateBackupJobSchedule.md)> | Construct a type with a set of properties K of type T | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


