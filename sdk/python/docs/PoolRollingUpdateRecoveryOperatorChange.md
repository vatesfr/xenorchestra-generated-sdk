# PoolRollingUpdateRecoveryOperatorChange

what an operator changed, since the run, on a setting the run left changed or on an object of the run

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**expected** | **str** | &#x60;disabled&#x60; as the run left it, &#x60;present&#x60; for a heartbeat SR, a host or a VM | 
**id** | **str** | pool, schedule, SR, host or VM UUID | 
**name** | **str** | schedules enabled again only | [optional] 
**observed** | **str** | &#x60;missing&#x60; for a deleted schedule, heartbeat SR, host or VM | 
**type** | **str** | &#x60;haHeartbeatSr&#x60;: a heartbeat SR needed to enable HA again no longer exists | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_operator_change import PoolRollingUpdateRecoveryOperatorChange

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryOperatorChange from a JSON string
pool_rolling_update_recovery_operator_change_instance = PoolRollingUpdateRecoveryOperatorChange.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryOperatorChange.to_json())

# convert the object into a dict
pool_rolling_update_recovery_operator_change_dict = pool_rolling_update_recovery_operator_change_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryOperatorChange from a dict
pool_rolling_update_recovery_operator_change_from_dict = PoolRollingUpdateRecoveryOperatorChange.from_dict(pool_rolling_update_recovery_operator_change_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


