# XoPluginTestData


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**password** | **str** |  | 
**username** | **str** |  | 
**run_id** | **str** |  | 
**test** | **str** |  | 
**to** | **str** | recipient of the test mail | 
**vm_name_label** | **str** |  | 
**job_name** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_plugin_test_data import XoPluginTestData

# TODO update the JSON string below
json = "{}"
# create an instance of XoPluginTestData from a JSON string
xo_plugin_test_data_instance = XoPluginTestData.from_json(json)
# print the JSON string representation of the object
print(XoPluginTestData.to_json())

# convert the object into a dict
xo_plugin_test_data_dict = xo_plugin_test_data_instance.to_dict()
# create an instance of XoPluginTestData from a dict
xo_plugin_test_data_from_dict = XoPluginTestData.from_dict(xo_plugin_test_data_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


