

# PoolRollingUpdatePrecheck

One check of the precheck of a rolling pool update. A check which does not apply to the pool is absent

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**id** | **String** | stable identifier of the check |  |
|**liftedBy** | [**LiftedByEnum**](#LiftedByEnum) | option of the start which lifts a blocking check |  [optional] |
|**objects** | [**List&lt;PoolRollingUpdatePrecheckObject&gt;**](PoolRollingUpdatePrecheckObject.md) | what the check concerns, empty when it passes |  |
|**result** | [**ResultEnum**](#ResultEnum) | &#x60;blocking&#x60;: the start refuses the pool, unless called with the option &#x60;liftedBy&#x60;. &#x60;info&#x60;: the start goes on |  |



## Enum: LiftedByEnum

| Name | Value |
|---- | -----|
| ACCEPT_CURRENT_STATE_AS_BASELINE | &quot;acceptCurrentStateAsBaseline&quot; |
| BYPASS_BACKUP_CHECK | &quot;bypassBackupCheck&quot; |
| REBOOT_VM | &quot;rebootVm&quot; |
| SHUTDOWN_PINNED_VMS | &quot;shutdownPinnedVms&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: ResultEnum

| Name | Value |
|---- | -----|
| PASSED | &quot;passed&quot; |
| BLOCKING | &quot;blocking&quot; |
| INFO | &quot;info&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



