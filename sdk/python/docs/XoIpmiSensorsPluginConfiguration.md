# XoIpmiSensorsPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**vendors** | [**List[XoIpmiSensorsPluginConfigurationVendorsInner]**](XoIpmiSensorsPluginConfigurationVendorsInner.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_ipmi_sensors_plugin_configuration import XoIpmiSensorsPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoIpmiSensorsPluginConfiguration from a JSON string
xo_ipmi_sensors_plugin_configuration_instance = XoIpmiSensorsPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoIpmiSensorsPluginConfiguration.to_json())

# convert the object into a dict
xo_ipmi_sensors_plugin_configuration_dict = xo_ipmi_sensors_plugin_configuration_instance.to_dict()
# create an instance of XoIpmiSensorsPluginConfiguration from a dict
xo_ipmi_sensors_plugin_configuration_from_dict = XoIpmiSensorsPluginConfiguration.from_dict(xo_ipmi_sensors_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


