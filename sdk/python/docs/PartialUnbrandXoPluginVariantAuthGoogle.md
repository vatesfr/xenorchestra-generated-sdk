# PartialUnbrandXoPluginVariantAuthGoogle


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoAuthGooglePluginConfiguration**](XoAuthGooglePluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoAuthGooglePluginConfigurationSchema**](XoAuthGooglePluginConfigurationSchema.md) |  | [optional] 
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
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_auth_google import PartialUnbrandXoPluginVariantAuthGoogle

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoPluginVariantAuthGoogle from a JSON string
partial_unbrand_xo_plugin_variant_auth_google_instance = PartialUnbrandXoPluginVariantAuthGoogle.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoPluginVariantAuthGoogle.to_json())

# convert the object into a dict
partial_unbrand_xo_plugin_variant_auth_google_dict = partial_unbrand_xo_plugin_variant_auth_google_instance.to_dict()
# create an instance of PartialUnbrandXoPluginVariantAuthGoogle from a dict
partial_unbrand_xo_plugin_variant_auth_google_from_dict = PartialUnbrandXoPluginVariantAuthGoogle.from_dict(partial_unbrand_xo_plugin_variant_auth_google_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


