# PoolRollingUpdatePrecheckObjectVariantSchedule


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | [**BrandedSchedule**](BrandedSchedule.md) |  | 
**reason** | **str** |  | [optional] 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_precheck_object_variant_schedule import PoolRollingUpdatePrecheckObjectVariantSchedule

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdatePrecheckObjectVariantSchedule from a JSON string
pool_rolling_update_precheck_object_variant_schedule_instance = PoolRollingUpdatePrecheckObjectVariantSchedule.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdatePrecheckObjectVariantSchedule.to_json())

# convert the object into a dict
pool_rolling_update_precheck_object_variant_schedule_dict = pool_rolling_update_precheck_object_variant_schedule_instance.to_dict()
# create an instance of PoolRollingUpdatePrecheckObjectVariantSchedule from a dict
pool_rolling_update_precheck_object_variant_schedule_from_dict = PoolRollingUpdatePrecheckObjectVariantSchedule.from_dict(pool_rolling_update_precheck_object_variant_schedule_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


