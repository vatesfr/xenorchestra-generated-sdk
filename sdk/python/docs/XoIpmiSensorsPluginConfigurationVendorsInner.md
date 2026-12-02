# XoIpmiSensorsPluginConfigurationVendorsInner


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**sensor_regexps** | [**XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps**](XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps.md) |  | [optional] 
**vendor** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_ipmi_sensors_plugin_configuration_vendors_inner import XoIpmiSensorsPluginConfigurationVendorsInner

# TODO update the JSON string below
json = "{}"
# create an instance of XoIpmiSensorsPluginConfigurationVendorsInner from a JSON string
xo_ipmi_sensors_plugin_configuration_vendors_inner_instance = XoIpmiSensorsPluginConfigurationVendorsInner.from_json(json)
# print the JSON string representation of the object
print(XoIpmiSensorsPluginConfigurationVendorsInner.to_json())

# convert the object into a dict
xo_ipmi_sensors_plugin_configuration_vendors_inner_dict = xo_ipmi_sensors_plugin_configuration_vendors_inner_instance.to_dict()
# create an instance of XoIpmiSensorsPluginConfigurationVendorsInner from a dict
xo_ipmi_sensors_plugin_configuration_vendors_inner_from_dict = XoIpmiSensorsPluginConfigurationVendorsInner.from_dict(xo_ipmi_sensors_plugin_configuration_vendors_inner_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


