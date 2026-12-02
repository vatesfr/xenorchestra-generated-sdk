# PartialUnbrandXoPluginVariantSdnController


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoSdnControllerPluginConfiguration**](XoSdnControllerPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoSdnControllerPluginConfigurationSchema**](XoSdnControllerPluginConfigurationSchema.md) |  | [optional] 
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
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_sdn_controller import PartialUnbrandXoPluginVariantSdnController

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoPluginVariantSdnController from a JSON string
partial_unbrand_xo_plugin_variant_sdn_controller_instance = PartialUnbrandXoPluginVariantSdnController.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoPluginVariantSdnController.to_json())

# convert the object into a dict
partial_unbrand_xo_plugin_variant_sdn_controller_dict = partial_unbrand_xo_plugin_variant_sdn_controller_instance.to_dict()
# create an instance of PartialUnbrandXoPluginVariantSdnController from a dict
partial_unbrand_xo_plugin_variant_sdn_controller_from_dict = PartialUnbrandXoPluginVariantSdnController.from_dict(partial_unbrand_xo_plugin_variant_sdn_controller_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


