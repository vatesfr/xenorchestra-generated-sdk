# XoLoadBalancerPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**advanced** | [**XoLoadBalancerPluginConfigurationAdvanced**](XoLoadBalancerPluginConfigurationAdvanced.md) |  | [optional] 
**ignored_vm_tags** | **List[str]** | VM tags to never migrate specific VMs | [optional] 
**plans** | [**List[XoLoadBalancerPluginConfigurationPlansInner]**](XoLoadBalancerPluginConfigurationPlansInner.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration import XoLoadBalancerPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfiguration from a JSON string
xo_load_balancer_plugin_configuration_instance = XoLoadBalancerPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfiguration.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_dict = xo_load_balancer_plugin_configuration_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfiguration from a dict
xo_load_balancer_plugin_configuration_from_dict = XoLoadBalancerPluginConfiguration.from_dict(xo_load_balancer_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


