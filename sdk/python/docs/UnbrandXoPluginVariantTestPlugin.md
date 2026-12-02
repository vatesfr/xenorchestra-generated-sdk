# UnbrandXoPluginVariantTestPlugin


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoTestPluginPluginConfiguration**](XoTestPluginPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoTestPluginPluginConfigurationSchema**](XoTestPluginPluginConfigurationSchema.md) |  | 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | 
**description** | **str** |  | [optional] 
**id** | **str** |  | 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | 
**test_schema** | [**XoTestPluginPluginTestSchema**](XoTestPluginPluginTestSchema.md) |  | 
**testable** | **bool** |  | 
**unloadable** | **bool** |  | 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.unbrand_xo_plugin_variant_test_plugin import UnbrandXoPluginVariantTestPlugin

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantTestPlugin from a JSON string
unbrand_xo_plugin_variant_test_plugin_instance = UnbrandXoPluginVariantTestPlugin.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantTestPlugin.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_test_plugin_dict = unbrand_xo_plugin_variant_test_plugin_instance.to_dict()
# create an instance of UnbrandXoPluginVariantTestPlugin from a dict
unbrand_xo_plugin_variant_test_plugin_from_dict = UnbrandXoPluginVariantTestPlugin.from_dict(unbrand_xo_plugin_variant_test_plugin_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


