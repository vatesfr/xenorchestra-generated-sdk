# XoWebHooksPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**properties** | [**XoWebHooksPluginConfigurationSchemaProperties**](XoWebHooksPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_web_hooks_plugin_configuration_schema import XoWebHooksPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoWebHooksPluginConfigurationSchema from a JSON string
xo_web_hooks_plugin_configuration_schema_instance = XoWebHooksPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoWebHooksPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_web_hooks_plugin_configuration_schema_dict = xo_web_hooks_plugin_configuration_schema_instance.to_dict()
# create an instance of XoWebHooksPluginConfigurationSchema from a dict
xo_web_hooks_plugin_configuration_schema_from_dict = XoWebHooksPluginConfigurationSchema.from_dict(xo_web_hooks_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


