# WithHrefPartialUnbrandXoPluginVariantSdnController


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoSdnControllerPluginConfiguration**](XoSdnControllerPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoSdnControllerPluginConfigurationSchema**](XoSdnControllerPluginConfigurationSchema.md) |  | [optional] 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | [optional] 
**description** | **str** |  | [optional] 
**href** | **str** |  | 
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
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_sdn_controller import WithHrefPartialUnbrandXoPluginVariantSdnController

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoPluginVariantSdnController from a JSON string
with_href_partial_unbrand_xo_plugin_variant_sdn_controller_instance = WithHrefPartialUnbrandXoPluginVariantSdnController.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoPluginVariantSdnController.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_plugin_variant_sdn_controller_dict = with_href_partial_unbrand_xo_plugin_variant_sdn_controller_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoPluginVariantSdnController from a dict
with_href_partial_unbrand_xo_plugin_variant_sdn_controller_from_dict = WithHrefPartialUnbrandXoPluginVariantSdnController.from_dict(with_href_partial_unbrand_xo_plugin_variant_sdn_controller_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


