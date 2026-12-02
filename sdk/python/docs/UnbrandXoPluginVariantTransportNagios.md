# UnbrandXoPluginVariantTransportNagios


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoTransportNagiosPluginConfiguration**](XoTransportNagiosPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoTransportNagiosPluginConfigurationSchema**](XoTransportNagiosPluginConfigurationSchema.md) |  | 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | 
**description** | **str** |  | [optional] 
**id** | **str** |  | 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | 
**test_schema** | [**XoTransportNagiosPluginTestSchema**](XoTransportNagiosPluginTestSchema.md) |  | 
**testable** | **bool** |  | 
**unloadable** | **bool** |  | 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.unbrand_xo_plugin_variant_transport_nagios import UnbrandXoPluginVariantTransportNagios

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantTransportNagios from a JSON string
unbrand_xo_plugin_variant_transport_nagios_instance = UnbrandXoPluginVariantTransportNagios.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantTransportNagios.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_transport_nagios_dict = unbrand_xo_plugin_variant_transport_nagios_instance.to_dict()
# create an instance of UnbrandXoPluginVariantTransportNagios from a dict
unbrand_xo_plugin_variant_transport_nagios_from_dict = UnbrandXoPluginVariantTransportNagios.from_dict(unbrand_xo_plugin_variant_transport_nagios_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


