# PartialUnbrandXoPluginVariantNetbox


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoNetboxPluginConfiguration**](XoNetboxPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoNetboxPluginConfigurationSchema**](XoNetboxPluginConfigurationSchema.md) |  | [optional] 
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
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_netbox import PartialUnbrandXoPluginVariantNetbox

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoPluginVariantNetbox from a JSON string
partial_unbrand_xo_plugin_variant_netbox_instance = PartialUnbrandXoPluginVariantNetbox.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoPluginVariantNetbox.to_json())

# convert the object into a dict
partial_unbrand_xo_plugin_variant_netbox_dict = partial_unbrand_xo_plugin_variant_netbox_instance.to_dict()
# create an instance of PartialUnbrandXoPluginVariantNetbox from a dict
partial_unbrand_xo_plugin_variant_netbox_from_dict = PartialUnbrandXoPluginVariantNetbox.from_dict(partial_unbrand_xo_plugin_variant_netbox_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


