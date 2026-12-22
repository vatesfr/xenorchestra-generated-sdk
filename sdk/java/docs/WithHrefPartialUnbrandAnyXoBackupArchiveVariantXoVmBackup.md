

# WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**backupRepository** | **String** |  |  [optional] |
|**differencingVhds** | **Double** |  |  [optional] |
|**disks** | [**List&lt;PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner&gt;**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  |  [optional] |
|**dynamicVhds** | **Double** |  |  [optional] |
|**href** | **String** |  |  |
|**id** | **String** |  |  [optional] |
|**isImmutable** | **Boolean** |  |  [optional] |
|**jobId** | **String** |  |  [optional] |
|**mode** | [**ModeEnum**](#ModeEnum) |  |  [optional] |
|**scheduleId** | **String** |  |  [optional] |
|**size** | **Double** | Transferred size |  [optional] |
|**sizeOnDisk** | **Double** | Space used on the backup repository, if known |  [optional] |
|**tags** | **List&lt;String&gt;** |  |  [optional] |
|**timestamp** | **Double** |  |  [optional] |
|**type** | [**TypeEnum**](#TypeEnum) |  |  [optional] |
|**vm** | [**PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  |  [optional] |
|**withMemory** | **Boolean** |  |  [optional] |



## Enum: ModeEnum

| Name | Value |
|---- | -----|
| FULL | &quot;full&quot; |
| DELTA | &quot;delta&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| XO_VM_BACKUP | &quot;xo-vm-backup&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



