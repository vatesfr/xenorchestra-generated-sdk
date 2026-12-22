# PoolRollingUpdateRecoveryRun


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**attempt** | **float** | 1 for the first attempt, incremented by each resume of the run | [optional] 
**finished_at** | **str** |  | [optional] 
**halted_pinned_vms** | [**Dict[str, BrandedHost]**](BrandedHost.md) | Construct a type with a set of properties K of type T | 
**host_order** | [**List[BrandedHost]**](BrandedHost.md) |  | [optional] 
**hosts** | [**Dict[str, PoolRollingUpdateRecoveryHost]**](PoolRollingUpdateRecoveryHost.md) | Construct a type with a set of properties K of type T | 
**interrupted_at** | **str** |  | [optional] 
**last_error** | [**PoolRollingUpdateRecoveryError**](PoolRollingUpdateRecoveryError.md) |  | 
**operator_changes** | [**List[PoolRollingUpdateRecoveryOperatorChange]**](PoolRollingUpdateRecoveryOperatorChange.md) | found by the last resume, the run stays &#x60;awaiting-acceptance&#x60; until they are accepted | 
**plan_change** | [**PoolRollingUpdateRecoveryPlanChange**](PoolRollingUpdateRecoveryPlanChange.md) |  | [optional] 
**pool_id** | [**BrandedPool**](BrandedPool.md) |  | 
**resumable** | **bool** | whether a resume would be accepted: run failed, interrupted or awaiting the acceptance of operator changes | [optional] 
**run_id** | **str** |  | 
**started_at** | **str** |  | 
**status** | **str** | &#x60;awaiting-acceptance&#x60;: a resume found operator changes and waits for them to be accepted | 
**task_id** | [**BrandedTask**](BrandedTask.md) |  | [optional] 
**unrestored_items** | [**List[PoolRollingUpdateRecoveryUnrestoredItem]**](PoolRollingUpdateRecoveryUnrestoredItem.md) | empty while the run is live, absent when the current state of the pool could not be read | [optional] 
**updated_at** | **str** |  | 
**variant** | **str** |  | [optional] 
**vm_conflicts** | [**List[PoolRollingUpdateRecoveryVmConflict]**](PoolRollingUpdateRecoveryVmConflict.md) |  | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_run import PoolRollingUpdateRecoveryRun

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryRun from a JSON string
pool_rolling_update_recovery_run_instance = PoolRollingUpdateRecoveryRun.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryRun.to_json())

# convert the object into a dict
pool_rolling_update_recovery_run_dict = pool_rolling_update_recovery_run_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryRun from a dict
pool_rolling_update_recovery_run_from_dict = PoolRollingUpdateRecoveryRun.from_dict(pool_rolling_update_recovery_run_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


