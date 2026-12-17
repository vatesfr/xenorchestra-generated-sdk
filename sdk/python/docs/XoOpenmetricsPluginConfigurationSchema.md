# XoOpenmetricsPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoOpenmetricsPluginConfigurationSchemaProperties**](XoOpenmetricsPluginConfigurationSchemaProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_openmetrics_plugin_configuration_schema import XoOpenmetricsPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoOpenmetricsPluginConfigurationSchema from a JSON string
xo_openmetrics_plugin_configuration_schema_instance = XoOpenmetricsPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoOpenmetricsPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_openmetrics_plugin_configuration_schema_dict = xo_openmetrics_plugin_configuration_schema_instance.to_dict()
# create an instance of XoOpenmetricsPluginConfigurationSchema from a dict
xo_openmetrics_plugin_configuration_schema_from_dict = XoOpenmetricsPluginConfigurationSchema.from_dict(xo_openmetrics_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


