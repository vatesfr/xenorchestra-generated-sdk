# UnbrandXoPluginVariantIpmiSensors


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoIpmiSensorsPluginConfiguration**](XoIpmiSensorsPluginConfiguration.md) |  | [optional] 
**configuration_presets** | [**PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets**](PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets.md) |  | 
**configuration_schema** | [**XoIpmiSensorsPluginConfigurationSchema**](XoIpmiSensorsPluginConfigurationSchema.md) |  | 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | 
**description** | **str** |  | [optional] 
**id** | **str** |  | 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | 
**testable** | **bool** |  | 
**unloadable** | **bool** |  | 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.unbrand_xo_plugin_variant_ipmi_sensors import UnbrandXoPluginVariantIpmiSensors

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantIpmiSensors from a JSON string
unbrand_xo_plugin_variant_ipmi_sensors_instance = UnbrandXoPluginVariantIpmiSensors.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantIpmiSensors.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_ipmi_sensors_dict = unbrand_xo_plugin_variant_ipmi_sensors_instance.to_dict()
# create an instance of UnbrandXoPluginVariantIpmiSensors from a dict
unbrand_xo_plugin_variant_ipmi_sensors_from_dict = UnbrandXoPluginVariantIpmiSensors.from_dict(unbrand_xo_plugin_variant_ipmi_sensors_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


