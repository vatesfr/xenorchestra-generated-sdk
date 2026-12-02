# XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**authorization_url** | **str** |  | [optional] 
**callback_url** | **str** |  | [optional] 
**issuer** | **str** |  | [optional] 
**scope** | **str** |  | [optional] 
**token_url** | **str** |  | [optional] 
**user_info_url** | **str** |  | [optional] 
**username_field** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_schema_properties_advanced_default import XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault from a JSON string
xo_auth_oidc_plugin_configuration_schema_properties_advanced_default_instance = XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_schema_properties_advanced_default_dict = xo_auth_oidc_plugin_configuration_schema_properties_advanced_default_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault from a dict
xo_auth_oidc_plugin_configuration_schema_properties_advanced_default_from_dict = XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault.from_dict(xo_auth_oidc_plugin_configuration_schema_properties_advanced_default_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


