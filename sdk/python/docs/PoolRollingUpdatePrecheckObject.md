# PoolRollingUpdatePrecheckObject


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | [**BrandedVM**](BrandedVM.md) |  | 
**reason** | **str** |  | [optional] 
**type** | **str** |  | 
**hvm_serial** | [**InvalidHvmSerial**](InvalidHvmSerial.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_precheck_object import PoolRollingUpdatePrecheckObject

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdatePrecheckObject from a JSON string
pool_rolling_update_precheck_object_instance = PoolRollingUpdatePrecheckObject.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdatePrecheckObject.to_json())

# convert the object into a dict
pool_rolling_update_precheck_object_dict = pool_rolling_update_precheck_object_instance.to_dict()
# create an instance of PoolRollingUpdatePrecheckObject from a dict
pool_rolling_update_precheck_object_from_dict = PoolRollingUpdatePrecheckObject.from_dict(pool_rolling_update_precheck_object_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


