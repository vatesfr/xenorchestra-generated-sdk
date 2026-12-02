# XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**default** | [**List[XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner]**](XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner.md) |  | 
**description** | **str** |  | 
**items** | [**XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems**](XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_ipmi_sensors_plugin_configuration_schema_properties_vendors import XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors

# TODO update the JSON string below
json = "{}"
# create an instance of XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors from a JSON string
xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_instance = XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors.from_json(json)
# print the JSON string representation of the object
print(XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors.to_json())

# convert the object into a dict
xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_dict = xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_instance.to_dict()
# create an instance of XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors from a dict
xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_from_dict = XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors.from_dict(xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


