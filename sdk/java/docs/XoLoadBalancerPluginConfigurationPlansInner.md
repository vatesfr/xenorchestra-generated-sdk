

# XoLoadBalancerPluginConfigurationPlansInner


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**affinityTags** | **List&lt;String&gt;** | VM tags to force place VMs on same hosts |  [optional] |
|**antiAffinityTags** | **List&lt;String&gt;** | VM tags to force place VMs on different hosts |  [optional] |
|**balanceVcpus** | [**XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus**](XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.md) |  |  [optional] |
|**excludedHosts** | **List&lt;String&gt;** | hosts that are not affected by the plan |  [optional] |
|**mode** | [**ModeEnum**](#ModeEnum) |  |  |
|**name** | **String** |  |  |
|**pools** | **List&lt;String&gt;** | pools where to apply the policy |  |
|**thresholds** | [**XoLoadBalancerPluginConfigurationPlansInnerThresholds**](XoLoadBalancerPluginConfigurationPlansInnerThresholds.md) |  |  [optional] |
|**vmToHostAffinityTags** | **List&lt;String&gt;** | tags shared by VMs and hosts to restrict placement of these VMs to these hosts |  [optional] |



## Enum: ModeEnum

| Name | Value |
|---- | -----|
| DENSITY_MODE | &quot;Density mode&quot; |
| PERFORMANCE_MODE | &quot;Performance mode&quot; |
| SIMPLE_MODE | &quot;Simple mode&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



