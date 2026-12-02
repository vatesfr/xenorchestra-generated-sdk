# XoWebHooksPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**hooks** | [**XoWebHooksPluginConfigurationSchemaPropertiesHooks**](XoWebHooksPluginConfigurationSchemaPropertiesHooks.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_web_hooks_plugin_configuration_schema_properties import XoWebHooksPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoWebHooksPluginConfigurationSchemaProperties from a JSON string
xo_web_hooks_plugin_configuration_schema_properties_instance = XoWebHooksPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoWebHooksPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_web_hooks_plugin_configuration_schema_properties_dict = xo_web_hooks_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoWebHooksPluginConfigurationSchemaProperties from a dict
xo_web_hooks_plugin_configuration_schema_properties_from_dict = XoWebHooksPluginConfigurationSchemaProperties.from_dict(xo_web_hooks_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


