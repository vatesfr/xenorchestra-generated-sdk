

# CreateMirrorBackupJobBody


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**filter** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter.md) |  |  [optional] |
|**mode** | [**ModeEnum**](#ModeEnum) |  |  |
|**name** | **String** |  |  [optional] |
|**proxy** | **String** |  |  [optional] |
|**remotes** | **Object** |  |  |
|**settings** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings.md) |  |  |
|**sourceRemote** | **String** |  |  |
|**type** | [**TypeEnum**](#TypeEnum) |  |  |
|**schedules** | [**Map&lt;String, CreateBackupJobSchedule&gt;**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T |  [optional] |



## Enum: ModeEnum

| Name | Value |
|---- | -----|
| FULL | &quot;full&quot; |
| DELTA | &quot;delta&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| MIRROR_BACKUP | &quot;mirrorBackup&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



