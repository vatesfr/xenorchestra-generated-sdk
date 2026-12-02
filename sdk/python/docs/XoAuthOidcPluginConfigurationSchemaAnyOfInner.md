# XoAuthOidcPluginConfigurationSchemaAnyOfInner


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**required** | **List[str]** |  | 
**properties** | [**XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties**](XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_schema_any_of_inner import XoAuthOidcPluginConfigurationSchemaAnyOfInner

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationSchemaAnyOfInner from a JSON string
xo_auth_oidc_plugin_configuration_schema_any_of_inner_instance = XoAuthOidcPluginConfigurationSchemaAnyOfInner.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationSchemaAnyOfInner.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_schema_any_of_inner_dict = xo_auth_oidc_plugin_configuration_schema_any_of_inner_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationSchemaAnyOfInner from a dict
xo_auth_oidc_plugin_configuration_schema_any_of_inner_from_dict = XoAuthOidcPluginConfigurationSchemaAnyOfInner.from_dict(xo_auth_oidc_plugin_configuration_schema_any_of_inner_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


