# XoV2vInventory


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**clusters** | [**List[XoV2vCluster]**](XoV2vCluster.md) |  | 
**datacenters** | [**List[XoV2vDatacenter]**](XoV2vDatacenter.md) |  | 
**datastores** | [**List[XoV2vDatastore]**](XoV2vDatastore.md) |  | 
**hosts** | [**List[XoV2vHost]**](XoV2vHost.md) |  | 
**instance_uuid** | **str** |  | [optional] 
**port_groups** | [**List[XoV2vPortGroup]**](XoV2vPortGroup.md) |  | 
**product** | **str** |  | 
**version** | **str** |  | 
**vms** | [**List[XoV2vVm]**](XoV2vVm.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_v2v_inventory import XoV2vInventory

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vInventory from a JSON string
xo_v2v_inventory_instance = XoV2vInventory.from_json(json)
# print the JSON string representation of the object
print(XoV2vInventory.to_json())

# convert the object into a dict
xo_v2v_inventory_dict = xo_v2v_inventory_instance.to_dict()
# create an instance of XoV2vInventory from a dict
xo_v2v_inventory_from_dict = XoV2vInventory.from_dict(xo_v2v_inventory_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


