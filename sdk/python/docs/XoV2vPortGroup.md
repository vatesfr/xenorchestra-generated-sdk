# XoV2vPortGroup


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | [**BrandedV2vPortGroup**](BrandedV2vPortGroup.md) |  | 
**name** | **str** |  | 
**vlan** | **float** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_v2v_port_group import XoV2vPortGroup

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vPortGroup from a JSON string
xo_v2v_port_group_instance = XoV2vPortGroup.from_json(json)
# print the JSON string representation of the object
print(XoV2vPortGroup.to_json())

# convert the object into a dict
xo_v2v_port_group_dict = xo_v2v_port_group_instance.to_dict()
# create an instance of XoV2vPortGroup from a dict
xo_v2v_port_group_from_dict = XoV2vPortGroup.from_dict(xo_v2v_port_group_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


