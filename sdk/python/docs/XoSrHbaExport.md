# XoSrHbaExport


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**hba** | **str** |  | 
**id** | **str** |  | 
**lun** | **float** |  | 
**path** | **str** |  | 
**scsi_id** | **str** |  | 
**serial** | **str** |  | 
**size** | **float** |  | 
**vendor** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_sr_hba_export import XoSrHbaExport

# TODO update the JSON string below
json = "{}"
# create an instance of XoSrHbaExport from a JSON string
xo_sr_hba_export_instance = XoSrHbaExport.from_json(json)
# print the JSON string representation of the object
print(XoSrHbaExport.to_json())

# convert the object into a dict
xo_sr_hba_export_dict = xo_sr_hba_export_instance.to_dict()
# create an instance of XoSrHbaExport from a dict
xo_sr_hba_export_from_dict = XoSrHbaExport.from_dict(xo_sr_hba_export_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


