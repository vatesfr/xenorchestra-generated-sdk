# UpdatePluginRequestBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 

## Example

```python
from xenorchestra_client.models.update_plugin_request_body import UpdatePluginRequestBody

# TODO update the JSON string below
json = "{}"
# create an instance of UpdatePluginRequestBody from a JSON string
update_plugin_request_body_instance = UpdatePluginRequestBody.from_json(json)
# print the JSON string representation of the object
print(UpdatePluginRequestBody.to_json())

# convert the object into a dict
update_plugin_request_body_dict = update_plugin_request_body_instance.to_dict()
# create an instance of UpdatePluginRequestBody from a dict
update_plugin_request_body_from_dict = UpdatePluginRequestBody.from_dict(update_plugin_request_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


