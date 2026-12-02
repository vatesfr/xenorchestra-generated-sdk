# XoAuthGithubPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoAuthGithubPluginConfigurationSchemaProperties**](XoAuthGithubPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_github_plugin_configuration_schema import XoAuthGithubPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthGithubPluginConfigurationSchema from a JSON string
xo_auth_github_plugin_configuration_schema_instance = XoAuthGithubPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoAuthGithubPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_auth_github_plugin_configuration_schema_dict = xo_auth_github_plugin_configuration_schema_instance.to_dict()
# create an instance of XoAuthGithubPluginConfigurationSchema from a dict
xo_auth_github_plugin_configuration_schema_from_dict = XoAuthGithubPluginConfigurationSchema.from_dict(xo_auth_github_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


