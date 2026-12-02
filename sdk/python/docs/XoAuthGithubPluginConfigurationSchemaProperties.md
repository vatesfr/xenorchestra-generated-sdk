# XoAuthGithubPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**client_id** | [**XoAuthGithubPluginConfigurationSchemaPropertiesClientID**](XoAuthGithubPluginConfigurationSchemaPropertiesClientID.md) |  | 
**client_secret** | [**XoAuthGithubPluginConfigurationSchemaPropertiesClientID**](XoAuthGithubPluginConfigurationSchemaPropertiesClientID.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_github_plugin_configuration_schema_properties import XoAuthGithubPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthGithubPluginConfigurationSchemaProperties from a JSON string
xo_auth_github_plugin_configuration_schema_properties_instance = XoAuthGithubPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthGithubPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_auth_github_plugin_configuration_schema_properties_dict = xo_auth_github_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoAuthGithubPluginConfigurationSchemaProperties from a dict
xo_auth_github_plugin_configuration_schema_properties_from_dict = XoAuthGithubPluginConfigurationSchemaProperties.from_dict(xo_auth_github_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


