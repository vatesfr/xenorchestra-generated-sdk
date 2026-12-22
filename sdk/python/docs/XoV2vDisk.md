# XoV2vDisk


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**capacity** | **float** |  | 
**chain_paths** | **List[str]** |  | 
**datastore_id** | [**BrandedV2vDatastore**](BrandedV2vDatastore.md) |  | 
**datastore_url** | **str** |  | [optional] 
**is_encrypted** | **bool** |  | 
**is_rdm** | **bool** |  | 
**key** | [**BrandedV2vDisk**](BrandedV2vDisk.md) |  | 
**label** | **str** |  | 
**mode** | [**V2VDISKMODE**](V2VDISKMODE.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_v2v_disk import XoV2vDisk

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vDisk from a JSON string
xo_v2v_disk_instance = XoV2vDisk.from_json(json)
# print the JSON string representation of the object
print(XoV2vDisk.to_json())

# convert the object into a dict
xo_v2v_disk_dict = xo_v2v_disk_instance.to_dict()
# create an instance of XoV2vDisk from a dict
xo_v2v_disk_from_dict = XoV2vDisk.from_dict(xo_v2v_disk_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


