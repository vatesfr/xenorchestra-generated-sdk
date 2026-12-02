# XoAuthLdapPluginDomainSchemaPropertiesGroups


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**properties** | [**XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties**](XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties.md) |  | 
**required** | **List[str]** |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_schema_properties_groups import XoAuthLdapPluginDomainSchemaPropertiesGroups

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesGroups from a JSON string
xo_auth_ldap_plugin_domain_schema_properties_groups_instance = XoAuthLdapPluginDomainSchemaPropertiesGroups.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainSchemaPropertiesGroups.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_schema_properties_groups_dict = xo_auth_ldap_plugin_domain_schema_properties_groups_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesGroups from a dict
xo_auth_ldap_plugin_domain_schema_properties_groups_from_dict = XoAuthLdapPluginDomainSchemaPropertiesGroups.from_dict(xo_auth_ldap_plugin_domain_schema_properties_groups_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


