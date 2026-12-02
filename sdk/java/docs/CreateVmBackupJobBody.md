

# CreateVmBackupJobBody


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**compression** | [**CompressionEnum**](#CompressionEnum) |  |  [optional] |
|**mode** | [**ModeEnum**](#ModeEnum) |  |  |
|**name** | **String** |  |  [optional] |
|**proxy** | **String** |  |  [optional] |
|**remotes** | **Object** |  |  [optional] |
|**settings** | [**PartialUnbrandAnyXoBackupJobVariantBackupSettings**](PartialUnbrandAnyXoBackupJobVariantBackupSettings.md) |  |  |
|**srs** | **Object** |  |  [optional] |
|**type** | [**TypeEnum**](#TypeEnum) |  |  |
|**vms** | **Object** |  |  |
|**schedules** | [**Map&lt;String, CreateBackupJobSchedule&gt;**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T |  [optional] |



## Enum: CompressionEnum

| Name | Value |
|---- | -----|
| EMPTY | &quot;&quot; |
| ZSTD | &quot;zstd&quot; |
| NATIVE | &quot;native&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: ModeEnum

| Name | Value |
|---- | -----|
| FULL | &quot;full&quot; |
| DELTA | &quot;delta&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| BACKUP | &quot;backup&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



