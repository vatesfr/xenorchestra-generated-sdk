# PoolRollingUpdateRecoveryPlanChange

hosts resumes added to the plan of the run: patches released since it started, or hosts new to the pool

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**added_host_ids** | [**List[BrandedHost]**](BrandedHost.md) | UUIDs of hosts the run did not plan to update, or had finished, added by any resume | 
**attempt** | **float** | the last resume which added hosts | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_plan_change import PoolRollingUpdateRecoveryPlanChange

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryPlanChange from a JSON string
pool_rolling_update_recovery_plan_change_instance = PoolRollingUpdateRecoveryPlanChange.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryPlanChange.to_json())

# convert the object into a dict
pool_rolling_update_recovery_plan_change_dict = pool_rolling_update_recovery_plan_change_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryPlanChange from a dict
pool_rolling_update_recovery_plan_change_from_dict = PoolRollingUpdateRecoveryPlanChange.from_dict(pool_rolling_update_recovery_plan_change_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


