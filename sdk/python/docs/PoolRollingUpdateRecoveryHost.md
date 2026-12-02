# PoolRollingUpdateRecoveryHost


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**last_error** | [**PoolRollingUpdateRecoveryError**](PoolRollingUpdateRecoveryError.md) |  | 
**status** | **str** | &#x60;interrupted&#x60;: left in progress by a run that is over | 
**steps** | [**RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep**](RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep.md) |  | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_host import PoolRollingUpdateRecoveryHost

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryHost from a JSON string
pool_rolling_update_recovery_host_instance = PoolRollingUpdateRecoveryHost.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryHost.to_json())

# convert the object into a dict
pool_rolling_update_recovery_host_dict = pool_rolling_update_recovery_host_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryHost from a dict
pool_rolling_update_recovery_host_from_dict = PoolRollingUpdateRecoveryHost.from_dict(pool_rolling_update_recovery_host_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


