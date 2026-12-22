# PoolRollingUpdateRecoveryUnrestoredItem

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | pool, schedule, host or VM UUID, `load-balancer` for the load balancer | 
**name** | Option<**String**> | schedules, hosts and VMs only | [optional]
**restorable** | **bool** | whether it can be restored now. `false` for a host updated but not rebooted, which stays disabled until a resume finishes it, for the VMs of such a host, for a VM to start on a host which left the pool, and for HA when its heartbeat SRs are unknown | 
**r#type** | **Type** | `vm`: running away from its original host; `haltedPinnedVm`: shut down by the run, still halted (enum: ha, autoPowerOn, wlb, loadBalancer, schedule, host, vm, haltedPinnedVm) | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


