# XoAuthGooglePluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**callback_url** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**client_id** | [**XoAuthGithubPluginConfigurationSchemaPropertiesClientID**](XoAuthGithubPluginConfigurationSchemaPropertiesClientID.md) |  | 
**client_secret** | [**XoAuthGithubPluginConfigurationSchemaPropertiesClientID**](XoAuthGithubPluginConfigurationSchemaPropertiesClientID.md) |  | 
**scope** | [**XoAuthGooglePluginConfigurationSchemaPropertiesScope**](XoAuthGooglePluginConfigurationSchemaPropertiesScope.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_google_plugin_configuration_schema_properties import XoAuthGooglePluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthGooglePluginConfigurationSchemaProperties from a JSON string
xo_auth_google_plugin_configuration_schema_properties_instance = XoAuthGooglePluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuthGooglePluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_auth_google_plugin_configuration_schema_properties_dict = xo_auth_google_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoAuthGooglePluginConfigurationSchemaProperties from a dict
xo_auth_google_plugin_configuration_schema_properties_from_dict = XoAuthGooglePluginConfigurationSchemaProperties.from_dict(xo_auth_google_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


