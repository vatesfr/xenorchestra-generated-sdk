# XoAuthOidcPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**any_of** | [**List[XoAuthOidcPluginConfigurationSchemaAnyOfInner]**](XoAuthOidcPluginConfigurationSchemaAnyOfInner.md) |  | 
**properties** | [**XoAuthOidcPluginConfigurationSchemaProperties**](XoAuthOidcPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_schema import XoAuthOidcPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationSchema from a JSON string
xo_auth_oidc_plugin_configuration_schema_instance = XoAuthOidcPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_schema_dict = xo_auth_oidc_plugin_configuration_schema_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationSchema from a dict
xo_auth_oidc_plugin_configuration_schema_from_dict = XoAuthOidcPluginConfigurationSchema.from_dict(xo_auth_oidc_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


