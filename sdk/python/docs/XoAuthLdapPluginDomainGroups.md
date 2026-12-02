# XoAuthLdapPluginDomainGroups

import groups from LDAP directory

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base** | **str** |  | 
**display_name_attribute** | **str** |  | 
**filter** | **str** |  | 
**id_attribute** | **str** |  | 
**members_mapping** | [**XoAuthLdapPluginDomainGroupsMembersMapping**](XoAuthLdapPluginDomainGroupsMembersMapping.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_domain_groups import XoAuthLdapPluginDomainGroups

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginDomainGroups from a JSON string
xo_auth_ldap_plugin_domain_groups_instance = XoAuthLdapPluginDomainGroups.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginDomainGroups.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_domain_groups_dict = xo_auth_ldap_plugin_domain_groups_instance.to_dict()
# create an instance of XoAuthLdapPluginDomainGroups from a dict
xo_auth_ldap_plugin_domain_groups_from_dict = XoAuthLdapPluginDomainGroups.from_dict(xo_auth_ldap_plugin_domain_groups_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


