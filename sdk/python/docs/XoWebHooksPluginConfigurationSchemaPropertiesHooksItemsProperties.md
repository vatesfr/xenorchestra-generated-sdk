# XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**format** | [**XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat**](XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat.md) |  | 
**method** | [**XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod**](XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod.md) |  | 
**type** | [**XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType**](XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType.md) |  | 
**url** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**wait_for_response** | [**XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized**](XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties import XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties from a JSON string
xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_instance = XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties.from_json(json)
# print the JSON string representation of the object
print(XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties.to_json())

# convert the object into a dict
xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_dict = xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_instance.to_dict()
# create an instance of XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties from a dict
xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_from_dict = XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties.from_dict(xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


