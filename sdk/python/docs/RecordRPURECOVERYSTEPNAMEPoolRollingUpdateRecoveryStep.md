# RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep

Construct a type with a set of properties K of type T

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**enable** | [**PoolRollingUpdateRecoveryStep**](PoolRollingUpdateRecoveryStep.md) |  | 
**evacuate** | [**PoolRollingUpdateRecoveryStep**](PoolRollingUpdateRecoveryStep.md) |  | 
**linstor** | [**PoolRollingUpdateRecoveryStep**](PoolRollingUpdateRecoveryStep.md) |  | 
**linstor_health** | [**PoolRollingUpdateRecoveryStep**](PoolRollingUpdateRecoveryStep.md) |  | 
**reboot** | [**PoolRollingUpdateRecoveryStep**](PoolRollingUpdateRecoveryStep.md) |  | 
**restore_vms** | [**PoolRollingUpdateRecoveryStep**](PoolRollingUpdateRecoveryStep.md) |  | 
**update** | [**PoolRollingUpdateRecoveryStep**](PoolRollingUpdateRecoveryStep.md) |  | 

## Example

```python
from xenorchestra_client.models.record_rpurecoverystepname_pool_rolling_update_recovery_step import RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep

# TODO update the JSON string below
json = "{}"
# create an instance of RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep from a JSON string
record_rpurecoverystepname_pool_rolling_update_recovery_step_instance = RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep.from_json(json)
# print the JSON string representation of the object
print(RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep.to_json())

# convert the object into a dict
record_rpurecoverystepname_pool_rolling_update_recovery_step_dict = record_rpurecoverystepname_pool_rolling_update_recovery_step_instance.to_dict()
# create an instance of RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep from a dict
record_rpurecoverystepname_pool_rolling_update_recovery_step_from_dict = RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep.from_dict(record_rpurecoverystepname_pool_rolling_update_recovery_step_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


