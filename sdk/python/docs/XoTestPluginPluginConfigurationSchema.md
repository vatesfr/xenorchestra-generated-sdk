# XoTestPluginPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoTestPluginPluginConfigurationSchemaProperties**](XoTestPluginPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_test_plugin_plugin_configuration_schema import XoTestPluginPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoTestPluginPluginConfigurationSchema from a JSON string
xo_test_plugin_plugin_configuration_schema_instance = XoTestPluginPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoTestPluginPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_test_plugin_plugin_configuration_schema_dict = xo_test_plugin_plugin_configuration_schema_instance.to_dict()
# create an instance of XoTestPluginPluginConfigurationSchema from a dict
xo_test_plugin_plugin_configuration_schema_from_dict = XoTestPluginPluginConfigurationSchema.from_dict(xo_test_plugin_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


