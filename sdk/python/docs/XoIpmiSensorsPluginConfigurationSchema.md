# XoIpmiSensorsPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoIpmiSensorsPluginConfigurationSchemaProperties**](XoIpmiSensorsPluginConfigurationSchemaProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_ipmi_sensors_plugin_configuration_schema import XoIpmiSensorsPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoIpmiSensorsPluginConfigurationSchema from a JSON string
xo_ipmi_sensors_plugin_configuration_schema_instance = XoIpmiSensorsPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoIpmiSensorsPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_ipmi_sensors_plugin_configuration_schema_dict = xo_ipmi_sensors_plugin_configuration_schema_instance.to_dict()
# create an instance of XoIpmiSensorsPluginConfigurationSchema from a dict
xo_ipmi_sensors_plugin_configuration_schema_from_dict = XoIpmiSensorsPluginConfigurationSchema.from_dict(xo_ipmi_sensors_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


