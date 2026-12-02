# XoAuthLdapPluginDomainSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoAuthLdapPluginDomainSchemaProperties**](XoAuthLdapPluginDomainSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_schema import XoAuthLdapPluginDomainSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainSchema from a JSON string
xo_auth_ldap_plugin_domain_schema_instance = XoAuthLdapPluginDomainSchema.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainSchema.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_schema_dict = xo_auth_ldap_plugin_domain_schema_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainSchema from a dict
xo_auth_ldap_plugin_domain_schema_from_dict = XoAuthLdapPluginDomainSchema.from_dict(xo_auth_ldap_plugin_domain_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


