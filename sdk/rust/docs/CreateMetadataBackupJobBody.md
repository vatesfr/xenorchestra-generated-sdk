# CreateMetadataBackupJobBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | Option<**String**> |  | [optional]
**pools** | Option<**serde_json::Value**> |  | [optional]
**proxy** | Option<**String**> |  | [optional]
**remotes** | Option<**serde_json::Value**> |  | 
**settings** | [**models::PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings.md) |  | 
**r#type** | **Type** |  (enum: metadataBackup) | 
**xo_metadata** | Option<**bool**> |  | [optional]
**schedules** | Option<[**std::collections::HashMap<String, models::CreateBackupJobSchedule>**](CreateBackupJobSchedule.md)> | Construct a type with a set of properties K of type T | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


