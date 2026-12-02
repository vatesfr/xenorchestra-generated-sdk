# XoAuthLdapPluginTestData


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**password** | **str** |  | 
**username** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_test_data import XoAuthLdapPluginTestData

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginTestData from a JSON string
xo_auth_ldap_plugin_test_data_instance = XoAuthLdapPluginTestData.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginTestData.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_test_data_dict = xo_auth_ldap_plugin_test_data_instance.to_dict()
# create an instance of XoAuthLdapPluginTestData from a dict
xo_auth_ldap_plugin_test_data_from_dict = XoAuthLdapPluginTestData.from_dict(xo_auth_ldap_plugin_test_data_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


