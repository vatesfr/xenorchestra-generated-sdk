# XoV2vHost


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cluster_id** | [**BrandedV2vCluster**](BrandedV2vCluster.md) |  | [optional] 
**datacenter_id** | [**BrandedV2vDatacenter**](BrandedV2vDatacenter.md) |  | 
**id** | [**BrandedV2vHost**](BrandedV2vHost.md) |  | 
**name** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_v2v_host import XoV2vHost

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vHost from a JSON string
xo_v2v_host_instance = XoV2vHost.from_json(json)
# print the JSON string representation of the object
print(XoV2vHost.to_json())

# convert the object into a dict
xo_v2v_host_dict = xo_v2v_host_instance.to_dict()
# create an instance of XoV2vHost from a dict
xo_v2v_host_from_dict = XoV2vHost.from_dict(xo_v2v_host_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


