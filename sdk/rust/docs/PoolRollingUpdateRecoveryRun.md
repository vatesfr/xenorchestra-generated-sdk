# PoolRollingUpdateRecoveryRun

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**attempt** | Option<**f64**> | 1 for the first attempt, incremented by each resume of the run | [optional]
**finished_at** | Option<**String**> |  | [optional]
**halted_pinned_vms** | [**std::collections::HashMap<String, models::BrandedHost>**](BrandedHost.md) | Construct a type with a set of properties K of type T | 
**host_order** | Option<[**Vec<models::BrandedHost>**](BrandedHost.md)> |  | [optional]
**hosts** | [**std::collections::HashMap<String, models::PoolRollingUpdateRecoveryHost>**](PoolRollingUpdateRecoveryHost.md) | Construct a type with a set of properties K of type T | 
**interrupted_at** | Option<**String**> |  | [optional]
**last_error** | Option<[**models::PoolRollingUpdateRecoveryError**](PoolRollingUpdateRecoveryError.md)> |  | 
**operator_changes** | [**Vec<models::PoolRollingUpdateRecoveryOperatorChange>**](PoolRollingUpdateRecoveryOperatorChange.md) | found by the last resume, the run stays `awaiting-acceptance` until they are accepted | 
**plan_change** | Option<[**models::PoolRollingUpdateRecoveryPlanChange**](PoolRollingUpdateRecoveryPlanChange.md)> |  | [optional]
**pool_id** | [**models::BrandedPool**](BrandedPool.md) |  | 
**resumable** | Option<**bool**> | whether a resume would be accepted: run failed, interrupted or awaiting the acceptance of operator changes | [optional]
**run_id** | **String** |  | 
**started_at** | **String** |  | 
**status** | **Status** | `awaiting-acceptance`: a resume found operator changes and waits for them to be accepted (enum: preparing, running, interrupted, resuming, failed, cleaning, succeeded, awaiting-acceptance) | 
**task_id** | Option<[**models::BrandedTask**](BrandedTask.md)> |  | [optional]
**unrestored_items** | Option<[**Vec<models::PoolRollingUpdateRecoveryUnrestoredItem>**](PoolRollingUpdateRecoveryUnrestoredItem.md)> | empty while the run is live, absent when the current state of the pool could not be read | [optional]
**updated_at** | **String** |  | 
**variant** | Option<**Variant**> |  (enum: xcp, xs-cdn) | [optional]
**vm_conflicts** | [**Vec<models::PoolRollingUpdateRecoveryVmConflict>**](PoolRollingUpdateRecoveryVmConflict.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


