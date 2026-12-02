# PoolRollingUpdateRecoveryOperatorChange

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**expected** | **Expected** | `disabled` as the run left it, `present` for a heartbeat SR, a host or a VM (enum: disabled, present) | 
**id** | **String** | pool, schedule, SR, host or VM UUID | 
**name** | Option<**String**> | schedules enabled again only | [optional]
**observed** | **Observed** | `missing` for a deleted schedule, heartbeat SR, host or VM (enum: enabled, missing) | 
**r#type** | **Type** | `haHeartbeatSr`: a heartbeat SR needed to enable HA again no longer exists (enum: ha, autoPowerOn, wlb, schedule, haHeartbeatSr, host, vm) | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


