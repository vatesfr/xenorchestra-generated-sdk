# PoolRollingUpdatePrecheck

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | stable identifier of the check | 
**lifted_by** | Option<**LiftedBy**> | option of the start which lifts a blocking check (enum: acceptCurrentStateAsBaseline, bypassBackupCheck, rebootVm, shutdownPinnedVms) | [optional]
**objects** | [**Vec<models::PoolRollingUpdatePrecheckObject>**](PoolRollingUpdatePrecheckObject.md) | what the check concerns, empty when it passes | 
**result** | **Result** | `blocking`: the start refuses the pool, unless called with the option `liftedBy`. `info`: the start goes on (enum: passed, blocking, info) | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


