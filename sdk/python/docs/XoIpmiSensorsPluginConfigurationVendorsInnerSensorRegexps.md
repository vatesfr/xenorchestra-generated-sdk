# XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps

map of sensor data type > regex pattern with format /pattern/flags (e.g. /^fan[0-9]+$/i)

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bmc_status** | **str** |  | [optional] 
**cpu_temp** | **str** |  | [optional] 
**fan_speed** | **str** |  | [optional] 
**fan_status** | **str** |  | [optional] 
**inlet_temp** | **str** |  | [optional] 
**ip** | **str** |  | [optional] 
**outlet_temp** | **str** |  | [optional] 
**psu_power** | **str** |  | [optional] 
**psu_status** | **str** |  | [optional] 
**total_power** | **str** |  | [optional] 
**unknown** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps import XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps

# TODO update the JSON string below
json = "{}"
# create an instance of XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps from a JSON string
xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps_instance = XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps.from_json(json)
# print the JSON string representation of the object
print(XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps.to_json())

# convert the object into a dict
xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps_dict = xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps_instance.to_dict()
# create an instance of XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps from a dict
xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps_from_dict = XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps.from_dict(xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


