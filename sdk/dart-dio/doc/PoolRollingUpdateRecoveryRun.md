# xenorchestra_generated_sdk.model.PoolRollingUpdateRecoveryRun

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**attempt** | **double** | 1 for the first attempt, incremented by each resume of the run | [optional] 
**finishedAt** | **String** |  | [optional] 
**haltedPinnedVms** | [**BuiltMap&lt;String, BrandedHost&gt;**](BrandedHost.md) | Construct a type with a set of properties K of type T | 
**hostOrder** | [**BuiltList&lt;BrandedHost&gt;**](BrandedHost.md) |  | [optional] 
**hosts** | [**BuiltMap&lt;String, PoolRollingUpdateRecoveryHost&gt;**](PoolRollingUpdateRecoveryHost.md) | Construct a type with a set of properties K of type T | 
**interruptedAt** | **String** |  | [optional] 
**lastError** | [**PoolRollingUpdateRecoveryHostLastError**](PoolRollingUpdateRecoveryHostLastError.md) |  | 
**operatorChanges** | [**BuiltList&lt;PoolRollingUpdateRecoveryOperatorChange&gt;**](PoolRollingUpdateRecoveryOperatorChange.md) | found by the last resume, the run stays `awaiting-acceptance` until they are accepted | 
**planChange** | [**PoolRollingUpdateRecoveryPlanChange**](PoolRollingUpdateRecoveryPlanChange.md) |  | [optional] 
**poolId** | [**BrandedPool**](BrandedPool.md) |  | 
**resumable** | **bool** | whether a resume would be accepted: run failed, interrupted or awaiting the acceptance of operator changes | [optional] 
**runId** | **String** |  | 
**startedAt** | **String** |  | 
**status** | **String** | `awaiting-acceptance`: a resume found operator changes and waits for them to be accepted | 
**taskId** | [**BrandedTask**](BrandedTask.md) |  | [optional] 
**unrestoredItems** | [**BuiltList&lt;PoolRollingUpdateRecoveryUnrestoredItem&gt;**](PoolRollingUpdateRecoveryUnrestoredItem.md) | empty while the run is live, absent when the current state of the pool could not be read | [optional] 
**updatedAt** | **String** |  | 
**variant** | **String** |  | [optional] 
**vmConflicts** | [**BuiltList&lt;PoolRollingUpdateRecoveryVmConflict&gt;**](PoolRollingUpdateRecoveryVmConflict.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


