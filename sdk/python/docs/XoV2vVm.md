# XoV2vVm


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**current_snapshot_id** | **str** |  | [optional] 
**datastore_ids** | [**List[BrandedV2vDatastore]**](BrandedV2vDatastore.md) |  | 
**description** | **str** |  | 
**disks** | [**List[XoV2vDisk]**](XoV2vDisk.md) |  | 
**firmware** | [**V2VFIRMWARE**](V2VFIRMWARE.md) |  | 
**host_id** | [**BrandedV2vHost**](BrandedV2vHost.md) |  | 
**id** | [**BrandedV2vVm**](BrandedV2vVm.md) |  | 
**instance_uuid** | **str** |  | 
**memory** | **float** |  | 
**n_cpus** | **float** |  | 
**name** | **str** |  | 
**nics** | [**List[XoV2vNic]**](XoV2vNic.md) |  | 
**power_state** | [**V2VVMPOWERSTATE**](V2VVMPOWERSTATE.md) |  | 
**secure_boot** | **bool** |  | 
**snapshot_count** | **float** |  | 

## Example

```python
from xenorchestra_client.models.xo_v2v_vm import XoV2vVm

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vVm from a JSON string
xo_v2v_vm_instance = XoV2vVm.from_json(json)
# print the JSON string representation of the object
print(XoV2vVm.to_json())

# convert the object into a dict
xo_v2v_vm_dict = xo_v2v_vm_instance.to_dict()
# create an instance of XoV2vVm from a dict
xo_v2v_vm_from_dict = XoV2vVm.from_dict(xo_v2v_vm_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


