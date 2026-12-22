# PoolRollingUpdatePrecheckObjectVariantHost


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | [**BrandedHost**](BrandedHost.md) |  | 
**reason** | **str** |  | [optional] 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_precheck_object_variant_host import PoolRollingUpdatePrecheckObjectVariantHost

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdatePrecheckObjectVariantHost from a JSON string
pool_rolling_update_precheck_object_variant_host_instance = PoolRollingUpdatePrecheckObjectVariantHost.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdatePrecheckObjectVariantHost.to_json())

# convert the object into a dict
pool_rolling_update_precheck_object_variant_host_dict = pool_rolling_update_precheck_object_variant_host_instance.to_dict()
# create an instance of PoolRollingUpdatePrecheckObjectVariantHost from a dict
pool_rolling_update_precheck_object_variant_host_from_dict = PoolRollingUpdatePrecheckObjectVariantHost.from_dict(pool_rolling_update_precheck_object_variant_host_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


