# WithHrefPartialUnbrandXoPluginVariantOpenmetrics


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoOpenmetricsPluginConfiguration**](XoOpenmetricsPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoOpenmetricsPluginConfigurationSchema**](XoOpenmetricsPluginConfigurationSchema.md) |  | [optional] 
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
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_openmetrics import WithHrefPartialUnbrandXoPluginVariantOpenmetrics

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoPluginVariantOpenmetrics from a JSON string
with_href_partial_unbrand_xo_plugin_variant_openmetrics_instance = WithHrefPartialUnbrandXoPluginVariantOpenmetrics.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoPluginVariantOpenmetrics.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_plugin_variant_openmetrics_dict = with_href_partial_unbrand_xo_plugin_variant_openmetrics_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoPluginVariantOpenmetrics from a dict
with_href_partial_unbrand_xo_plugin_variant_openmetrics_from_dict = WithHrefPartialUnbrandXoPluginVariantOpenmetrics.from_dict(with_href_partial_unbrand_xo_plugin_variant_openmetrics_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


