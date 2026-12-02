

# CreateMetadataBackupJobBody


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**name** | **String** |  |  [optional] |
|**pools** | **Object** |  |  [optional] |
|**proxy** | **String** |  |  [optional] |
|**remotes** | **Object** |  |  |
|**settings** | [**PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings.md) |  |  |
|**type** | [**TypeEnum**](#TypeEnum) |  |  |
|**xoMetadata** | **Boolean** |  |  [optional] |
|**schedules** | [**Map&lt;String, CreateBackupJobSchedule&gt;**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T |  [optional] |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| METADATA_BACKUP | &quot;metadataBackup&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



