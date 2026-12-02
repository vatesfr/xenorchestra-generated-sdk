# PluginTestRequestBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**data** | [**XoPluginTestData**](XoPluginTestData.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.plugin_test_request_body import PluginTestRequestBody

# TODO update the JSON string below
json = "{}"
# create an instance of PluginTestRequestBody from a JSON string
plugin_test_request_body_instance = PluginTestRequestBody.from_json(json)
# print the JSON string representation of the object
print(PluginTestRequestBody.to_json())

# convert the object into a dict
plugin_test_request_body_dict = plugin_test_request_body_instance.to_dict()
# create an instance of PluginTestRequestBody from a dict
plugin_test_request_body_from_dict = PluginTestRequestBody.from_dict(plugin_test_request_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


