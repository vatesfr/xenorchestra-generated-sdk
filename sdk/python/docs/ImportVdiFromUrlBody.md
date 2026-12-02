# ImportVdiFromUrlBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name_description** | **str** |  | [optional] 
**name_label** | **str** | Defaults to the file name in the URL | [optional] 
**url** | **str** |  | 

## Example

```python
from xenorchestra_client.models.import_vdi_from_url_body import ImportVdiFromUrlBody

# TODO update the JSON string below
json = "{}"
# create an instance of ImportVdiFromUrlBody from a JSON string
import_vdi_from_url_body_instance = ImportVdiFromUrlBody.from_json(json)
# print the JSON string representation of the object
print(ImportVdiFromUrlBody.to_json())

# convert the object into a dict
import_vdi_from_url_body_dict = import_vdi_from_url_body_instance.to_dict()
# create an instance of ImportVdiFromUrlBody from a dict
import_vdi_from_url_body_from_dict = ImportVdiFromUrlBody.from_dict(import_vdi_from_url_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


