# PoolRollingUpdateRecoveryVmConflict

a VM the last migrate back of the run could not bring to its original host

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host_id** | **str** | UUID of the host the VM was running on before the run | 
**message** | **str** | XAPI error of the last migration, &#x60;migration-failed&#x60; only | [optional] 
**reason** | **str** | &#x60;stopped&#x60; and &#x60;deleted&#x60;: left to the operator; &#x60;migration-failed&#x60;: retried by a resume | 
**vm_id** | **str** |  | 
**vm_name** | **str** | unknown for a VM deleted before the run could read it | [optional] 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_vm_conflict import PoolRollingUpdateRecoveryVmConflict

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryVmConflict from a JSON string
pool_rolling_update_recovery_vm_conflict_instance = PoolRollingUpdateRecoveryVmConflict.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryVmConflict.to_json())

# convert the object into a dict
pool_rolling_update_recovery_vm_conflict_dict = pool_rolling_update_recovery_vm_conflict_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryVmConflict from a dict
pool_rolling_update_recovery_vm_conflict_from_dict = PoolRollingUpdateRecoveryVmConflict.from_dict(pool_rolling_update_recovery_vm_conflict_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


