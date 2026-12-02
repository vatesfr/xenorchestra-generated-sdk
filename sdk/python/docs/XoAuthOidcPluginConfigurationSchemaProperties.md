# XoAuthOidcPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**advanced** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced.md) |  | 
**client_id** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**client_secret** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**discovery_url** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_schema_properties import XoAuthOidcPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationSchemaProperties from a JSON string
xo_auth_oidc_plugin_configuration_schema_properties_instance = XoAuthOidcPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_schema_properties_dict = xo_auth_oidc_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationSchemaProperties from a dict
xo_auth_oidc_plugin_configuration_schema_properties_from_dict = XoAuthOidcPluginConfigurationSchemaProperties.from_dict(xo_auth_oidc_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


