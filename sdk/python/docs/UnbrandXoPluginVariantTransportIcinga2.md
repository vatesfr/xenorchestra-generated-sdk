# UnbrandXoPluginVariantTransportIcinga2


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoTransportIcinga2PluginConfiguration**](XoTransportIcinga2PluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoTransportIcinga2PluginConfigurationSchema**](XoTransportIcinga2PluginConfigurationSchema.md) |  | 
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
from xenorchestra_client.models.unbrand_xo_plugin_variant_transport_icinga2 import UnbrandXoPluginVariantTransportIcinga2

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantTransportIcinga2 from a JSON string
unbrand_xo_plugin_variant_transport_icinga2_instance = UnbrandXoPluginVariantTransportIcinga2.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantTransportIcinga2.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_transport_icinga2_dict = unbrand_xo_plugin_variant_transport_icinga2_instance.to_dict()
# create an instance of UnbrandXoPluginVariantTransportIcinga2 from a dict
unbrand_xo_plugin_variant_transport_icinga2_from_dict = UnbrandXoPluginVariantTransportIcinga2.from_dict(unbrand_xo_plugin_variant_transport_icinga2_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


