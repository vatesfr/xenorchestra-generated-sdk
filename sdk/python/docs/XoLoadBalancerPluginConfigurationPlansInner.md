# XoLoadBalancerPluginConfigurationPlansInner


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**affinity_tags** | **List[str]** | VM tags to force place VMs on same hosts | [optional] 
**anti_affinity_tags** | **List[str]** | VM tags to force place VMs on different hosts | [optional] 
**balance_vcpus** | [**XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus**](XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.md) |  | [optional] 
**excluded_hosts** | **List[str]** | hosts that are not affected by the plan | [optional] 
**mode** | **str** |  | 
**name** | **str** |  | 
**pools** | **List[str]** | pools where to apply the policy | 
**thresholds** | [**XoLoadBalancerPluginConfigurationPlansInnerThresholds**](XoLoadBalancerPluginConfigurationPlansInnerThresholds.md) |  | [optional] 
**vm_to_host_affinity_tags** | **List[str]** | tags shared by VMs and hosts to restrict placement of these VMs to these hosts | [optional] 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_plans_inner import XoLoadBalancerPluginConfigurationPlansInner

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationPlansInner from a JSON string
xo_load_balancer_plugin_configuration_plans_inner_instance = XoLoadBalancerPluginConfigurationPlansInner.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationPlansInner.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_plans_inner_dict = xo_load_balancer_plugin_configuration_plans_inner_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationPlansInner from a dict
xo_load_balancer_plugin_configuration_plans_inner_from_dict = XoLoadBalancerPluginConfigurationPlansInner.from_dict(xo_load_balancer_plugin_configuration_plans_inner_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


