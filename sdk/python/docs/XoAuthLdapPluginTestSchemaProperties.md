# XoAuthLdapPluginTestSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**password** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**username** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_test_schema_properties import XoAuthLdapPluginTestSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginTestSchemaProperties from a JSON string
xo_auth_ldap_plugin_test_schema_properties_instance = XoAuthLdapPluginTestSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginTestSchemaProperties.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_test_schema_properties_dict = xo_auth_ldap_plugin_test_schema_properties_instance.to_dict()
# create an instance of XoAuthLdapPluginTestSchemaProperties from a dict
xo_auth_ldap_plugin_test_schema_properties_from_dict = XoAuthLdapPluginTestSchemaProperties.from_dict(xo_auth_ldap_plugin_test_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


