

# PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId

From T, pick a set of properties whose keys are in the union K

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**id** | **String** | pool, schedule, host or VM UUID, &#x60;load-balancer&#x60; for the load balancer |  |
|**type** | [**TypeEnum**](#TypeEnum) | &#x60;vm&#x60;: running away from its original host; &#x60;haltedPinnedVm&#x60;: shut down by the run, still halted |  |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| SCHEDULE | &quot;schedule&quot; |
| HOST | &quot;host&quot; |
| VM | &quot;vm&quot; |
| HA | &quot;ha&quot; |
| AUTO_POWER_ON | &quot;autoPowerOn&quot; |
| WLB | &quot;wlb&quot; |
| LOAD_BALANCER | &quot;loadBalancer&quot; |
| HALTED_PINNED_VM | &quot;haltedPinnedVm&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



