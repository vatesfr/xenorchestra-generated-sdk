# XoLoadBalancerPluginConfigurationPlansInnerThresholds


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cpu** | **float** | CPU (%) | [optional] 
**memory_free** | **float** | free memory (MB) | [optional] 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_plans_inner_thresholds import XoLoadBalancerPluginConfigurationPlansInnerThresholds

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationPlansInnerThresholds from a JSON string
xo_load_balancer_plugin_configuration_plans_inner_thresholds_instance = XoLoadBalancerPluginConfigurationPlansInnerThresholds.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationPlansInnerThresholds.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_plans_inner_thresholds_dict = xo_load_balancer_plugin_configuration_plans_inner_thresholds_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationPlansInnerThresholds from a dict
xo_load_balancer_plugin_configuration_plans_inner_thresholds_from_dict = XoLoadBalancerPluginConfigurationPlansInnerThresholds.from_dict(xo_load_balancer_plugin_configuration_plans_inner_thresholds_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


