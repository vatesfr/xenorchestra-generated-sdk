# XoAuthSamlPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**callback_url** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**cert** | [**XoAuthSamlPluginConfigurationSchemaPropertiesCert**](XoAuthSamlPluginConfigurationSchemaPropertiesCert.md) |  | 
**disable_requested_authn_context** | [**XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate**](XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate.md) |  | 
**entry_point** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**force_authn** | [**XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate**](XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate.md) |  | 
**issuer** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**username_field** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**want_assertions_signed** | [**XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate**](XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate.md) |  | 
**want_authn_response_signed** | [**XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate**](XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_saml_plugin_configuration_schema_properties import XoAuthSamlPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthSamlPluginConfigurationSchemaProperties from a JSON string
xo_auth_saml_plugin_configuration_schema_properties_instance = XoAuthSamlPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthSamlPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_auth_saml_plugin_configuration_schema_properties_dict = xo_auth_saml_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoAuthSamlPluginConfigurationSchemaProperties from a dict
xo_auth_saml_plugin_configuration_schema_properties_from_dict = XoAuthSamlPluginConfigurationSchemaProperties.from_dict(xo_auth_saml_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


