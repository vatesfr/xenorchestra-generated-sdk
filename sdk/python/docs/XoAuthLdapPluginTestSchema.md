# XoAuthLdapPluginTestSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoAuthLdapPluginTestSchemaProperties**](XoAuthLdapPluginTestSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_ldap_plugin_test_schema import XoAuthLdapPluginTestSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthLdapPluginTestSchema from a JSON string
xo_auth_ldap_plugin_test_schema_instance = XoAuthLdapPluginTestSchema.from_json(json)
# print the JSON string representation of the object
print(XoAuthLdapPluginTestSchema.to_json())

# convert the object into a dict
xo_auth_ldap_plugin_test_schema_dict = xo_auth_ldap_plugin_test_schema_instance.to_dict()
# create an instance of XoAuthLdapPluginTestSchema from a dict
xo_auth_ldap_plugin_test_schema_from_dict = XoAuthLdapPluginTestSchema.from_dict(xo_auth_ldap_plugin_test_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


