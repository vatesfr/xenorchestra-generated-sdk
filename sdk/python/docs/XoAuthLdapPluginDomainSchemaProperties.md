# XoAuthLdapPluginDomainSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**bind** | [**XoAuthLdapPluginDomainSchemaPropertiesBind**](XoAuthLdapPluginDomainSchemaPropertiesBind.md) |  | 
**certificate_authorities** | [**XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities**](XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities.md) |  | 
**check_certificate** | [**XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate**](XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate.md) |  | 
**failover_uris** | [**XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities**](XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities.md) |  | 
**filter** | [**XoAuthLdapPluginDomainSchemaPropertiesFilter**](XoAuthLdapPluginDomainSchemaPropertiesFilter.md) |  | 
**groups** | [**XoAuthLdapPluginDomainSchemaPropertiesGroups**](XoAuthLdapPluginDomainSchemaPropertiesGroups.md) |  | 
**start_tls** | [**XoAuthLdapPluginDomainSchemaPropertiesStartTls**](XoAuthLdapPluginDomainSchemaPropertiesStartTls.md) |  | 
**uri** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**user_id_attribute** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_schema_properties import XoAuthLdapPluginDomainSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainSchemaProperties from a JSON string
xo_auth_ldap_plugin_domain_schema_properties_instance = XoAuthLdapPluginDomainSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainSchemaProperties.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_schema_properties_dict = xo_auth_ldap_plugin_domain_schema_properties_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainSchemaProperties from a dict
xo_auth_ldap_plugin_domain_schema_properties_from_dict = XoAuthLdapPluginDomainSchemaProperties.from_dict(xo_auth_ldap_plugin_domain_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


