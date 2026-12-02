# PartialUnbrandXoPluginVariantTransportXmpp


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoTransportXmppPluginConfiguration**](XoTransportXmppPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoTransportXmppPluginConfigurationSchema**](XoTransportXmppPluginConfigurationSchema.md) |  | [optional] 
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

## Example

```python
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_transport_xmpp import PartialUnbrandXoPluginVariantTransportXmpp

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoPluginVariantTransportXmpp from a JSON string
partial_unbrand_xo_plugin_variant_transport_xmpp_instance = PartialUnbrandXoPluginVariantTransportXmpp.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoPluginVariantTransportXmpp.to_json())

# convert the object into a dict
partial_unbrand_xo_plugin_variant_transport_xmpp_dict = partial_unbrand_xo_plugin_variant_transport_xmpp_instance.to_dict()
# create an instance of PartialUnbrandXoPluginVariantTransportXmpp from a dict
partial_unbrand_xo_plugin_variant_transport_xmpp_from_dict = PartialUnbrandXoPluginVariantTransportXmpp.from_dict(partial_unbrand_xo_plugin_variant_transport_xmpp_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


