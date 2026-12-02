# XoAuthSamlPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**properties** | [**XoAuthSamlPluginConfigurationSchemaProperties**](XoAuthSamlPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_saml_plugin_configuration_schema import XoAuthSamlPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthSamlPluginConfigurationSchema from a JSON string
xo_auth_saml_plugin_configuration_schema_instance = XoAuthSamlPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoAuthSamlPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_auth_saml_plugin_configuration_schema_dict = xo_auth_saml_plugin_configuration_schema_instance.to_dict()
# create an instance of XoAuthSamlPluginConfigurationSchema from a dict
xo_auth_saml_plugin_configuration_schema_from_dict = XoAuthSamlPluginConfigurationSchema.from_dict(xo_auth_saml_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


