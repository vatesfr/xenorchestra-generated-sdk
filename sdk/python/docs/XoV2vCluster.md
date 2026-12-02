# XoV2vCluster


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**datacenter_id** | [**BrandedV2vDatacenter**](BrandedV2vDatacenter.md) |  | 
**id** | [**BrandedV2vCluster**](BrandedV2vCluster.md) |  | 
**name** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_v2v_cluster import XoV2vCluster

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vCluster from a JSON string
xo_v2v_cluster_instance = XoV2vCluster.from_json(json)
# print the JSON string representation of the object
print(XoV2vCluster.to_json())

# convert the object into a dict
xo_v2v_cluster_dict = xo_v2v_cluster_instance.to_dict()
# create an instance of XoV2vCluster from a dict
xo_v2v_cluster_from_dict = XoV2vCluster.from_dict(xo_v2v_cluster_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


