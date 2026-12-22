

# UnbrandAnyXoBackupArchiveVariantXoVmBackup


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**backupRepository** | **String** |  |  |
|**differencingVhds** | **Double** |  |  [optional] |
|**disks** | [**List&lt;PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner&gt;**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  |  |
|**dynamicVhds** | **Double** |  |  [optional] |
|**id** | **String** |  |  |
|**isImmutable** | **Boolean** |  |  [optional] |
|**jobId** | **String** |  |  |
|**mode** | [**ModeEnum**](#ModeEnum) |  |  |
|**scheduleId** | **String** |  |  |
|**size** | **Double** | Transferred size |  |
|**sizeOnDisk** | **Double** | Space used on the backup repository, if known |  [optional] |
|**tags** | **List&lt;String&gt;** |  |  |
|**timestamp** | **Double** |  |  |
|**type** | [**TypeEnum**](#TypeEnum) |  |  |
|**vm** | [**PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  |  |
|**withMemory** | **Boolean** |  |  |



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



