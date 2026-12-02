# UnbrandXoPluginVariantLoadBalancer


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoLoadBalancerPluginConfiguration**](XoLoadBalancerPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoLoadBalancerPluginConfigurationSchema**](XoLoadBalancerPluginConfigurationSchema.md) |  | 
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
from xenorchestra_client.models.unbrand_xo_plugin_variant_load_balancer import UnbrandXoPluginVariantLoadBalancer

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantLoadBalancer from a JSON string
unbrand_xo_plugin_variant_load_balancer_instance = UnbrandXoPluginVariantLoadBalancer.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantLoadBalancer.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_load_balancer_dict = unbrand_xo_plugin_variant_load_balancer_instance.to_dict()
# create an instance of UnbrandXoPluginVariantLoadBalancer from a dict
unbrand_xo_plugin_variant_load_balancer_from_dict = UnbrandXoPluginVariantLoadBalancer.from_dict(unbrand_xo_plugin_variant_load_balancer_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


