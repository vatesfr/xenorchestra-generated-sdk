# UnbrandXoPlugin


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoWebHooksPluginConfiguration**](XoWebHooksPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoWebHooksPluginConfigurationSchema**](XoWebHooksPluginConfigurationSchema.md) |  | 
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
**test_schema** | [**XoTransportNagiosPluginTestSchema**](XoTransportNagiosPluginTestSchema.md) |  | 
**configuration_presets** | [**PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets**](PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets.md) |  | 

## Example

```python
from xenorchestra_client.models.unbrand_xo_plugin import UnbrandXoPlugin

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPlugin from a JSON string
unbrand_xo_plugin_instance = UnbrandXoPlugin.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPlugin.to_json())

# convert the object into a dict
unbrand_xo_plugin_dict = unbrand_xo_plugin_instance.to_dict()
# create an instance of UnbrandXoPlugin from a dict
unbrand_xo_plugin_from_dict = UnbrandXoPlugin.from_dict(unbrand_xo_plugin_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


