# XoSrIscsiLunsExport


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** |  | 
**scsi_id** | **str** |  | 
**serial** | **str** |  | 
**size** | **str** |  | [optional] 
**vendor** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_sr_iscsi_luns_export import XoSrIscsiLunsExport

# TODO update the JSON string below
json = "{}"
# create an instance of XoSrIscsiLunsExport from a JSON string
xo_sr_iscsi_luns_export_instance = XoSrIscsiLunsExport.from_json(json)
# print the JSON string representation of the object
print(XoSrIscsiLunsExport.to_json())

# convert the object into a dict
xo_sr_iscsi_luns_export_dict = xo_sr_iscsi_luns_export_instance.to_dict()
# create an instance of XoSrIscsiLunsExport from a dict
xo_sr_iscsi_luns_export_from_dict = XoSrIscsiLunsExport.from_dict(xo_sr_iscsi_luns_export_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


