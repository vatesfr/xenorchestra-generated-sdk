# WithHrefPartialUnbrandXoPluginVariantTestPlugin


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoTestPluginPluginConfiguration**](XoTestPluginPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoTestPluginPluginConfigurationSchema**](XoTestPluginPluginConfigurationSchema.md) |  | [optional] 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | [optional] 
**description** | **str** |  | [optional] 
**href** | **str** |  | 
**id** | **str** |  | [optional] 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | [optional] 
**test_schema** | [**XoTestPluginPluginTestSchema**](XoTestPluginPluginTestSchema.md) |  | [optional] 
**testable** | **bool** |  | [optional] 
**unloadable** | **bool** |  | [optional] 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_test_plugin import WithHrefPartialUnbrandXoPluginVariantTestPlugin

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoPluginVariantTestPlugin from a JSON string
with_href_partial_unbrand_xo_plugin_variant_test_plugin_instance = WithHrefPartialUnbrandXoPluginVariantTestPlugin.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoPluginVariantTestPlugin.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_plugin_variant_test_plugin_dict = with_href_partial_unbrand_xo_plugin_variant_test_plugin_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoPluginVariantTestPlugin from a dict
with_href_partial_unbrand_xo_plugin_variant_test_plugin_from_dict = WithHrefPartialUnbrandXoPluginVariantTestPlugin.from_dict(with_href_partial_unbrand_xo_plugin_variant_test_plugin_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


