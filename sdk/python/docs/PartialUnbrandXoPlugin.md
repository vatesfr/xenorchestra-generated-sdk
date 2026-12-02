# PartialUnbrandXoPlugin


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoWebHooksPluginConfiguration**](XoWebHooksPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoWebHooksPluginConfigurationSchema**](XoWebHooksPluginConfigurationSchema.md) |  | [optional] 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | [optional] 
**description** | **str** |  | [optional] 
**id** | **str** |  | [optional] 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | [optional] 
**testable** | **bool** |  | [optional] 
**unloadable** | **bool** |  | [optional] 
**version** | **str** |  | [optional] 
**test_schema** | [**XoTransportNagiosPluginTestSchema**](XoTransportNagiosPluginTestSchema.md) |  | [optional] 
**configuration_presets** | [**PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets**](PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_unbrand_xo_plugin import PartialUnbrandXoPlugin

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoPlugin from a JSON string
partial_unbrand_xo_plugin_instance = PartialUnbrandXoPlugin.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoPlugin.to_json())

# convert the object into a dict
partial_unbrand_xo_plugin_dict = partial_unbrand_xo_plugin_instance.to_dict()
# create an instance of PartialUnbrandXoPlugin from a dict
partial_unbrand_xo_plugin_from_dict = PartialUnbrandXoPlugin.from_dict(partial_unbrand_xo_plugin_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


