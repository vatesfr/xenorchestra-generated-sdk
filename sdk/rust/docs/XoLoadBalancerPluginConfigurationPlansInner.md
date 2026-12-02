# XoLoadBalancerPluginConfigurationPlansInner

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**affinity_tags** | Option<**Vec<String>**> | VM tags to force place VMs on same hosts | [optional]
**anti_affinity_tags** | Option<**Vec<String>**> | VM tags to force place VMs on different hosts | [optional]
**balance_vcpus** | Option<[**models::XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus**](XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.md)> |  | [optional]
**excluded_hosts** | Option<**Vec<String>**> | hosts that are not affected by the plan | [optional]
**mode** | **Mode** |  (enum: Density mode, Performance mode, Simple mode) | 
**name** | **String** |  | 
**pools** | **Vec<String>** | pools where to apply the policy | 
**thresholds** | Option<[**models::XoLoadBalancerPluginConfigurationPlansInnerThresholds**](XoLoadBalancerPluginConfigurationPlansInnerThresholds.md)> |  | [optional]
**vm_to_host_affinity_tags** | Option<**Vec<String>**> | tags shared by VMs and hosts to restrict placement of these VMs to these hosts | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


