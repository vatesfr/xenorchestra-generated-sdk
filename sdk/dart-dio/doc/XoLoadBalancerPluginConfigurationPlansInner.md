# xenorchestra_generated_sdk.model.XoLoadBalancerPluginConfigurationPlansInner

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**affinityTags** | **BuiltList&lt;String&gt;** | VM tags to force place VMs on same hosts | [optional] 
**antiAffinityTags** | **BuiltList&lt;String&gt;** | VM tags to force place VMs on different hosts | [optional] 
**balanceVcpus** | [**XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus**](XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.md) |  | [optional] 
**excludedHosts** | **BuiltList&lt;String&gt;** | hosts that are not affected by the plan | [optional] 
**mode** | **String** |  | 
**name** | **String** |  | 
**pools** | **BuiltList&lt;String&gt;** | pools where to apply the policy | 
**thresholds** | [**XoLoadBalancerPluginConfigurationPlansInnerThresholds**](XoLoadBalancerPluginConfigurationPlansInnerThresholds.md) |  | [optional] 
**vmToHostAffinityTags** | **BuiltList&lt;String&gt;** | tags shared by VMs and hosts to restrict placement of these VMs to these hosts | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


