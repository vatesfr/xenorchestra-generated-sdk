# PoolRollingUpdateRecoveryStep


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**finished_at** | **str** |  | [optional] 
**started_at** | **str** |  | [optional] 
**status** | **str** |  | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_step import PoolRollingUpdateRecoveryStep

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryStep from a JSON string
pool_rolling_update_recovery_step_instance = PoolRollingUpdateRecoveryStep.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryStep.to_json())

# convert the object into a dict
pool_rolling_update_recovery_step_dict = pool_rolling_update_recovery_step_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryStep from a dict
pool_rolling_update_recovery_step_from_dict = PoolRollingUpdateRecoveryStep.from_dict(pool_rolling_update_recovery_step_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


