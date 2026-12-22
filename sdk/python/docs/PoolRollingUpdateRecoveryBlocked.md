# PoolRollingUpdateRecoveryBlocked

record unreadable or of an unknown schema version: recovery needs a human

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**blocked_reason** | **str** |  | 
**pool_id** | [**BrandedPool**](BrandedPool.md) |  | [optional] 
**run_id** | **str** |  | [optional] 
**status** | **str** |  | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_blocked import PoolRollingUpdateRecoveryBlocked

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryBlocked from a JSON string
pool_rolling_update_recovery_blocked_instance = PoolRollingUpdateRecoveryBlocked.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryBlocked.to_json())

# convert the object into a dict
pool_rolling_update_recovery_blocked_dict = pool_rolling_update_recovery_blocked_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryBlocked from a dict
pool_rolling_update_recovery_blocked_from_dict = PoolRollingUpdateRecoveryBlocked.from_dict(pool_rolling_update_recovery_blocked_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


