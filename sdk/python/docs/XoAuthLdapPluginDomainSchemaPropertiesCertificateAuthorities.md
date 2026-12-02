# XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**items** | [**XoAuthGithubPluginConfigurationSchemaPropertiesClientID**](XoAuthGithubPluginConfigurationSchemaPropertiesClientID.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities import XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities from a JSON string
xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities_instance = XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities_dict = xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities from a dict
xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities_from_dict = XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities.from_dict(xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


