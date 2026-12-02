# XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**authorization_url** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL.md) |  | 
**callback_url** | [**XoAuthLdapPluginDomainSchemaPropertiesFilter**](XoAuthLdapPluginDomainSchemaPropertiesFilter.md) |  | 
**issuer** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL.md) |  | 
**scope** | [**XoAuthLdapPluginDomainSchemaPropertiesFilter**](XoAuthLdapPluginDomainSchemaPropertiesFilter.md) |  | 
**token_url** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL.md) |  | 
**user_info_url** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL.md) |  | 
**username_field** | [**XoAuthLdapPluginDomainSchemaPropertiesFilter**](XoAuthLdapPluginDomainSchemaPropertiesFilter.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties import XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties from a JSON string
xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_instance = XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_dict = xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties from a dict
xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_from_dict = XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties.from_dict(xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


