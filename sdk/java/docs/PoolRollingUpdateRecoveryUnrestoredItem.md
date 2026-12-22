

# PoolRollingUpdateRecoveryUnrestoredItem

what a run which is over changed and left unrestored, compared with the current state of the pool

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**id** | **String** | pool, schedule, host or VM UUID, &#x60;load-balancer&#x60; for the load balancer |  |
|**name** | **String** | schedules, hosts and VMs only |  [optional] |
|**restorable** | **Boolean** | whether it can be restored now. &#x60;false&#x60; for a host updated but not rebooted, which stays disabled until a resume finishes it, for the VMs of such a host, for a VM to start on a host which left the pool, and for HA when its heartbeat SRs are unknown |  |
|**type** | [**TypeEnum**](#TypeEnum) | &#x60;vm&#x60;: running away from its original host; &#x60;haltedPinnedVm&#x60;: shut down by the run, still halted |  |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| HA | &quot;ha&quot; |
| AUTO_POWER_ON | &quot;autoPowerOn&quot; |
| WLB | &quot;wlb&quot; |
| LOAD_BALANCER | &quot;loadBalancer&quot; |
| SCHEDULE | &quot;schedule&quot; |
| HOST | &quot;host&quot; |
| VM | &quot;vm&quot; |
| HALTED_PINNED_VM | &quot;haltedPinnedVm&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



