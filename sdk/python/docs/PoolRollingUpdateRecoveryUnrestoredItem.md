# PoolRollingUpdateRecoveryUnrestoredItem

what a run which is over changed and left unrestored, compared with the current state of the pool

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** | pool, schedule, host or VM UUID, &#x60;load-balancer&#x60; for the load balancer | 
**name** | **str** | schedules, hosts and VMs only | [optional] 
**restorable** | **bool** | whether it can be restored now. &#x60;false&#x60; for a host updated but not rebooted, which stays disabled until a resume finishes it, for the VMs of such a host, for a VM to start on a host which left the pool, and for HA when its heartbeat SRs are unknown | 
**type** | **str** | &#x60;vm&#x60;: running away from its original host; &#x60;haltedPinnedVm&#x60;: shut down by the run, still halted | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_unrestored_item import PoolRollingUpdateRecoveryUnrestoredItem

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryUnrestoredItem from a JSON string
pool_rolling_update_recovery_unrestored_item_instance = PoolRollingUpdateRecoveryUnrestoredItem.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryUnrestoredItem.to_json())

# convert the object into a dict
pool_rolling_update_recovery_unrestored_item_dict = pool_rolling_update_recovery_unrestored_item_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryUnrestoredItem from a dict
pool_rolling_update_recovery_unrestored_item_from_dict = PoolRollingUpdateRecoveryUnrestoredItem.from_dict(pool_rolling_update_recovery_unrestored_item_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


