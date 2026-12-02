# PoolRollingUpdateRecoveryVmConflict

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host_id** | **String** | UUID of the host the VM was running on before the run | 
**message** | Option<**String**> | XAPI error of the last migration, `migration-failed` only | [optional]
**reason** | **Reason** | `stopped` and `deleted`: left to the operator; `migration-failed`: retried by a resume (enum: stopped, deleted, migration-failed) | 
**vm_id** | **String** |  | 
**vm_name** | Option<**String**> | unknown for a VM deleted before the run could read it | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


