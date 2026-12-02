# XoIpmiSensorsPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**vendors** | [**XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors**](XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_ipmi_sensors_plugin_configuration_schema_properties import XoIpmiSensorsPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoIpmiSensorsPluginConfigurationSchemaProperties from a JSON string
xo_ipmi_sensors_plugin_configuration_schema_properties_instance = XoIpmiSensorsPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoIpmiSensorsPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_ipmi_sensors_plugin_configuration_schema_properties_dict = xo_ipmi_sensors_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoIpmiSensorsPluginConfigurationSchemaProperties from a dict
xo_ipmi_sensors_plugin_configuration_schema_properties_from_dict = XoIpmiSensorsPluginConfigurationSchemaProperties.from_dict(xo_ipmi_sensors_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


