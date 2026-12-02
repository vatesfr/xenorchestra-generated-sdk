# XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**display_name_attribute** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**filter** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**id_attribute** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**members_mapping** | [**XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping**](XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_schema_properties_groups_properties import XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties from a JSON string
xo_auth_ldap_plugin_domain_schema_properties_groups_properties_instance = XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_schema_properties_groups_properties_dict = xo_auth_ldap_plugin_domain_schema_properties_groups_properties_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties from a dict
xo_auth_ldap_plugin_domain_schema_properties_groups_properties_from_dict = XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties.from_dict(xo_auth_ldap_plugin_domain_schema_properties_groups_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


