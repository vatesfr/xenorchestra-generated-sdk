# UnbrandXoPluginVariantSdnController


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoSdnControllerPluginConfiguration**](XoSdnControllerPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoSdnControllerPluginConfigurationSchema**](XoSdnControllerPluginConfigurationSchema.md) |  | 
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
from xenorchestra_client.models.unbrand_xo_plugin_variant_sdn_controller import UnbrandXoPluginVariantSdnController

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantSdnController from a JSON string
unbrand_xo_plugin_variant_sdn_controller_instance = UnbrandXoPluginVariantSdnController.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantSdnController.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_sdn_controller_dict = unbrand_xo_plugin_variant_sdn_controller_instance.to_dict()
# create an instance of UnbrandXoPluginVariantSdnController from a dict
unbrand_xo_plugin_variant_sdn_controller_from_dict = UnbrandXoPluginVariantSdnController.from_dict(unbrand_xo_plugin_variant_sdn_controller_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


