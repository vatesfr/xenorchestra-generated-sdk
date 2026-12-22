# PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId

From T, pick a set of properties whose keys are in the union K

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** | pool, schedule, host or VM UUID, &#x60;load-balancer&#x60; for the load balancer | 
**type** | **str** | &#x60;vm&#x60;: running away from its original host; &#x60;haltedPinnedVm&#x60;: shut down by the run, still halted | 

## Example

```python
from xenorchestra_client.models.pick_pool_rolling_update_recovery_unrestored_item_type_or_id import PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId

# TODO update the JSON string below
json = "{}"
# create an instance of PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId from a JSON string
pick_pool_rolling_update_recovery_unrestored_item_type_or_id_instance = PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId.from_json(json)
# print the JSON string representation of the object
print(PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId.to_json())

# convert the object into a dict
pick_pool_rolling_update_recovery_unrestored_item_type_or_id_dict = pick_pool_rolling_update_recovery_unrestored_item_type_or_id_instance.to_dict()
# create an instance of PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId from a dict
pick_pool_rolling_update_recovery_unrestored_item_type_or_id_from_dict = PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId.from_dict(pick_pool_rolling_update_recovery_unrestored_item_type_or_id_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


