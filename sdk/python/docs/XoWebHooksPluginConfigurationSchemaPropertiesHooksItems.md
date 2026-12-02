# XoWebHooksPluginConfigurationSchemaPropertiesHooksItems


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties**](XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties.md) |  | 
**required** | **List[str]** |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_web_hooks_plugin_configuration_schema_properties_hooks_items import XoWebHooksPluginConfigurationSchemaPropertiesHooksItems

# TODO update the JSON string below
json = "{}"
# create an instance of XoWebHooksPluginConfigurationSchemaPropertiesHooksItems from a JSON string
xo_web_hooks_plugin_configuration_schema_properties_hooks_items_instance = XoWebHooksPluginConfigurationSchemaPropertiesHooksItems.from_json(json)
# print the JSON string representation of the object
print(XoWebHooksPluginConfigurationSchemaPropertiesHooksItems.to_json())

# convert the object into a dict
xo_web_hooks_plugin_configuration_schema_properties_hooks_items_dict = xo_web_hooks_plugin_configuration_schema_properties_hooks_items_instance.to_dict()
# create an instance of XoWebHooksPluginConfigurationSchemaPropertiesHooksItems from a dict
xo_web_hooks_plugin_configuration_schema_properties_hooks_items_from_dict = XoWebHooksPluginConfigurationSchemaPropertiesHooksItems.from_dict(xo_web_hooks_plugin_configuration_schema_properties_hooks_items_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


