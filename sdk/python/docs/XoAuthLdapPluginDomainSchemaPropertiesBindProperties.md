# XoAuthLdapPluginDomainSchemaPropertiesBindProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dn** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**password** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_schema_properties_bind_properties import XoAuthLdapPluginDomainSchemaPropertiesBindProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesBindProperties from a JSON string
xo_auth_ldap_plugin_domain_schema_properties_bind_properties_instance = XoAuthLdapPluginDomainSchemaPropertiesBindProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainSchemaPropertiesBindProperties.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_schema_properties_bind_properties_dict = xo_auth_ldap_plugin_domain_schema_properties_bind_properties_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesBindProperties from a dict
xo_auth_ldap_plugin_domain_schema_properties_bind_properties_from_dict = XoAuthLdapPluginDomainSchemaPropertiesBindProperties.from_dict(xo_auth_ldap_plugin_domain_schema_properties_bind_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


