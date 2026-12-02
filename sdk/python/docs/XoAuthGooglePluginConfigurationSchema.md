# XoAuthGooglePluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoAuthGooglePluginConfigurationSchemaProperties**](XoAuthGooglePluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_google_plugin_configuration_schema import XoAuthGooglePluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthGooglePluginConfigurationSchema from a JSON string
xo_auth_google_plugin_configuration_schema_instance = XoAuthGooglePluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoAuthGooglePluginConfigurationSchema.to_json())

# convert the object into a dict
xo_auth_google_plugin_configuration_schema_dict = xo_auth_google_plugin_configuration_schema_instance.to_dict()
# create an instance of XoAuthGooglePluginConfigurationSchema from a dict
xo_auth_google_plugin_configuration_schema_from_dict = XoAuthGooglePluginConfigurationSchema.from_dict(xo_auth_google_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


