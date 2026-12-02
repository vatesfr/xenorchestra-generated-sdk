

# PoolRollingUpdateRecoveryVmConflict

a VM the last migrate back of the run could not bring to its original host

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**hostId** | **String** | UUID of the host the VM was running on before the run |  |
|**message** | **String** | XAPI error of the last migration, &#x60;migration-failed&#x60; only |  [optional] |
|**reason** | [**ReasonEnum**](#ReasonEnum) | &#x60;stopped&#x60; and &#x60;deleted&#x60;: left to the operator; &#x60;migration-failed&#x60;: retried by a resume |  |
|**vmId** | **String** |  |  |
|**vmName** | **String** | unknown for a VM deleted before the run could read it |  [optional] |



## Enum: ReasonEnum

| Name | Value |
|---- | -----|
| STOPPED | &quot;stopped&quot; |
| DELETED | &quot;deleted&quot; |
| MIGRATION_FAILED | &quot;migration-failed&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



