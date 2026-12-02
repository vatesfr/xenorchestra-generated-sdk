# XoAuthLdapPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base** | **str** | the part of the description tree where the users and groups are looked for | 
**bind** | [**XoAuthLdapPluginDomainBind**](XoAuthLdapPluginDomainBind.md) |  | [optional] 
**certificate_authorities** | **List[str]** | paths to CA certificates to use when connecting to SSL-secured LDAP servers | [optional] 
**check_certificate** | **bool** | enforce the validity of the server&#39;s certificates | [optional] 
**failover_uris** | **List[str]** | backup URIs tried in order on TCP-level failure of the primary URI | [optional] 
**filter** | **str** | filter used to find the user, e.g. &#x60;(uid&#x3D;{{name}})&#x60; | [optional] 
**groups** | [**XoAuthLdapPluginDomainGroups**](XoAuthLdapPluginDomainGroups.md) |  | [optional] 
**start_tls** | **bool** |  | [optional] 
**uri** | **str** |  | 
**user_id_attribute** | **str** | attribute used to map LDAP user to XO user, must be unique | 
**additional_domains** | [**List[XoAuthLdapPluginDomain]**](XoAuthLdapPluginDomain.md) | extra LDAP domains tried in order when the primary domain returns no match | [optional] 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_configuration import XoAuthLdapPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginConfiguration from a JSON string
xo_auth_ldap_plugin_configuration_instance = XoAuthLdapPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginConfiguration.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_configuration_dict = xo_auth_ldap_plugin_configuration_instance.to_dict()
# create an instance of XoAuthLdapPluginConfiguration from a dict
xo_auth_ldap_plugin_configuration_from_dict = XoAuthLdapPluginConfiguration.from_dict(xo_auth_ldap_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


