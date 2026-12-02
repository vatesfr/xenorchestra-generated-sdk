# XoV2vNic


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**key** | [**BrandedV2vNic**](BrandedV2vNic.md) |  | 
**label** | **str** |  | 
**mac_address** | **str** |  | 
**port_group_id** | [**BrandedV2vPortGroup**](BrandedV2vPortGroup.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_v2v_nic import XoV2vNic

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vNic from a JSON string
xo_v2v_nic_instance = XoV2vNic.from_json(json)
# print the JSON string representation of the object
print(XoV2vNic.to_json())

# convert the object into a dict
xo_v2v_nic_dict = xo_v2v_nic_instance.to_dict()
# create an instance of XoV2vNic from a dict
xo_v2v_nic_from_dict = XoV2vNic.from_dict(xo_v2v_nic_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


