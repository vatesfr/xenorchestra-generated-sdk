# XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**default** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault.md) |  | 
**properties** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_schema_properties_advanced import XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced from a JSON string
xo_auth_oidc_plugin_configuration_schema_properties_advanced_instance = XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_schema_properties_advanced_dict = xo_auth_oidc_plugin_configuration_schema_properties_advanced_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced from a dict
xo_auth_oidc_plugin_configuration_schema_properties_advanced_from_dict = XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced.from_dict(xo_auth_oidc_plugin_configuration_schema_properties_advanced_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


