# XoAuthLdapPluginDomainGroupsMembersMapping


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**group_attribute** | **str** |  | 
**user_attribute** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_groups_members_mapping import XoAuthLdapPluginDomainGroupsMembersMapping

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainGroupsMembersMapping from a JSON string
xo_auth_ldap_plugin_domain_groups_members_mapping_instance = XoAuthLdapPluginDomainGroupsMembersMapping.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainGroupsMembersMapping.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_groups_members_mapping_dict = xo_auth_ldap_plugin_domain_groups_members_mapping_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainGroupsMembersMapping from a dict
xo_auth_ldap_plugin_domain_groups_members_mapping_from_dict = XoAuthLdapPluginDomainGroupsMembersMapping.from_dict(xo_auth_ldap_plugin_domain_groups_members_mapping_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


