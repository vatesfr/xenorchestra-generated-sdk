# XoAuthLdapPluginDomainSchemaPropertiesBind


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**properties** | [**XoAuthLdapPluginDomainSchemaPropertiesBindProperties**](XoAuthLdapPluginDomainSchemaPropertiesBindProperties.md) |  | 
**required** | **List[str]** |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_schema_properties_bind import XoAuthLdapPluginDomainSchemaPropertiesBind

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesBind from a JSON string
xo_auth_ldap_plugin_domain_schema_properties_bind_instance = XoAuthLdapPluginDomainSchemaPropertiesBind.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainSchemaPropertiesBind.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_schema_properties_bind_dict = xo_auth_ldap_plugin_domain_schema_properties_bind_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainSchemaPropertiesBind from a dict
xo_auth_ldap_plugin_domain_schema_properties_bind_from_dict = XoAuthLdapPluginDomainSchemaPropertiesBind.from_dict(xo_auth_ldap_plugin_domain_schema_properties_bind_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


