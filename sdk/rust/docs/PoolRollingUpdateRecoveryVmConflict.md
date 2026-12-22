# PoolRollingUpdateRecoveryVmConflict

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host_id** | [**models::BrandedHost**](BrandedHost.md) |  | 
**message** | Option<**String**> | XAPI error of the last migration, `migration-failed` only | [optional]
**reason** | **Reason** | `stopped` and `deleted`: left to the operator; `migration-failed`: retried by a resume (enum: stopped, deleted, migration-failed) | 
**vm_id** | [**models::BrandedVm**](BrandedVM.md) |  | 
**vm_name** | Option<**String**> | unknown for a VM deleted before the run could read it | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


