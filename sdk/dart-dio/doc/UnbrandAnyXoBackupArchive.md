# xenorchestra_generated_sdk.model.UnbrandAnyXoBackupArchive

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backupRepository** | **String** |  | 
**data** | **String** |  | 
**id** | **String** |  | 
**jobId** | **String** |  | 
**jobName** | **String** |  | [optional] 
**scheduleId** | **String** |  | 
**scheduleName** | **String** |  | [optional] 
**timestamp** | **double** |  | 
**type** | **String** |  | 
**differencingVhds** | **double** |  | [optional] 
**disks** | [**BuiltList&lt;PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner&gt;**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  | 
**dynamicVhds** | **double** |  | [optional] 
**isImmutable** | **bool** |  | [optional] 
**mode** | **String** |  | 
**size** | **double** | Transferred size | 
**sizeOnDisk** | **double** | Space used on the backup repository, if known | [optional] 
**tags** | **BuiltList&lt;String&gt;** |  | 
**vm** | [**PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  | 
**withMemory** | **bool** |  | 
**pool** | [**XenApiPool**](XenApiPool.md) |  | 
**poolMaster** | [**XenApiHost**](XenApiHost.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


