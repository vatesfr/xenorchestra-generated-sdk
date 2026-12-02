# XoV2vDatastore


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**capacity** | **float** |  | 
**free** | **float** |  | 
**host_ids** | [**List[BrandedV2vHost]**](BrandedV2vHost.md) |  | 
**id** | [**BrandedV2vDatastore**](BrandedV2vDatastore.md) |  | 
**name** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_v2v_datastore import XoV2vDatastore

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vDatastore from a JSON string
xo_v2v_datastore_instance = XoV2vDatastore.from_json(json)
# print the JSON string representation of the object
print(XoV2vDatastore.to_json())

# convert the object into a dict
xo_v2v_datastore_dict = xo_v2v_datastore_instance.to_dict()
# create an instance of XoV2vDatastore from a dict
xo_v2v_datastore_from_dict = XoV2vDatastore.from_dict(xo_v2v_datastore_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


