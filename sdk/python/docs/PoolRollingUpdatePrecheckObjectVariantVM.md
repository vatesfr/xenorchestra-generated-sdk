# PoolRollingUpdatePrecheckObjectVariantVM


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**hvm_serial** | [**InvalidHvmSerial**](InvalidHvmSerial.md) |  | [optional] 
**id** | [**BrandedVM**](BrandedVM.md) |  | 
**reason** | **str** |  | [optional] 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_precheck_object_variant_vm import PoolRollingUpdatePrecheckObjectVariantVM

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdatePrecheckObjectVariantVM from a JSON string
pool_rolling_update_precheck_object_variant_vm_instance = PoolRollingUpdatePrecheckObjectVariantVM.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdatePrecheckObjectVariantVM.to_json())

# convert the object into a dict
pool_rolling_update_precheck_object_variant_vm_dict = pool_rolling_update_precheck_object_variant_vm_instance.to_dict()
# create an instance of PoolRollingUpdatePrecheckObjectVariantVM from a dict
pool_rolling_update_precheck_object_variant_vm_from_dict = PoolRollingUpdatePrecheckObjectVariantVM.from_dict(pool_rolling_update_precheck_object_variant_vm_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


