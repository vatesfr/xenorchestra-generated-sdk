# XoAuthLdapPluginDomainBind

credentials to use before looking for the user record

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dn** | **str** |  | 
**password** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_bind import XoAuthLdapPluginDomainBind

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainBind from a JSON string
xo_auth_ldap_plugin_domain_bind_instance = XoAuthLdapPluginDomainBind.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainBind.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_bind_dict = xo_auth_ldap_plugin_domain_bind_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainBind from a dict
xo_auth_ldap_plugin_domain_bind_from_dict = XoAuthLdapPluginDomainBind.from_dict(xo_auth_ldap_plugin_domain_bind_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


