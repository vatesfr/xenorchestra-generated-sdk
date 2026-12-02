# XoWebHooksPluginConfigurationSchemaPropertiesHooks


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**items** | [**XoWebHooksPluginConfigurationSchemaPropertiesHooksItems**](XoWebHooksPluginConfigurationSchemaPropertiesHooksItems.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_web_hooks_plugin_configuration_schema_properties_hooks import XoWebHooksPluginConfigurationSchemaPropertiesHooks

# TODO update the JSON string below
json = "{}"
# create an instance of XoWebHooksPluginConfigurationSchemaPropertiesHooks from a JSON string
xo_web_hooks_plugin_configuration_schema_properties_hooks_instance = XoWebHooksPluginConfigurationSchemaPropertiesHooks.from_json(json)
# print the JSON string representation of the object
print(XoWebHooksPluginConfigurationSchemaPropertiesHooks.to_json())

# convert the object into a dict
xo_web_hooks_plugin_configuration_schema_properties_hooks_dict = xo_web_hooks_plugin_configuration_schema_properties_hooks_instance.to_dict()
# create an instance of XoWebHooksPluginConfigurationSchemaPropertiesHooks from a dict
xo_web_hooks_plugin_configuration_schema_properties_hooks_from_dict = XoWebHooksPluginConfigurationSchemaPropertiesHooks.from_dict(xo_web_hooks_plugin_configuration_schema_properties_hooks_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


