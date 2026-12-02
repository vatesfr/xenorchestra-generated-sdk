# XoLoadBalancerPluginConfigurationAdvanced


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**max_concurrent_migrations** | **float** |  | [optional] 
**migration_cooldown** | **float** | minimum time (in minutes) before a VM can be migrated again | [optional] 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_advanced import XoLoadBalancerPluginConfigurationAdvanced

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationAdvanced from a JSON string
xo_load_balancer_plugin_configuration_advanced_instance = XoLoadBalancerPluginConfigurationAdvanced.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationAdvanced.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_advanced_dict = xo_load_balancer_plugin_configuration_advanced_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationAdvanced from a dict
xo_load_balancer_plugin_configuration_advanced_from_dict = XoLoadBalancerPluginConfigurationAdvanced.from_dict(xo_load_balancer_plugin_configuration_advanced_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


