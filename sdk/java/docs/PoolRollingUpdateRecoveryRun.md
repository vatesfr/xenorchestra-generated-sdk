

# PoolRollingUpdateRecoveryRun


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**attempt** | **Double** | 1 for the first attempt, incremented by each resume of the run |  [optional] |
|**finishedAt** | **String** |  |  [optional] |
|**haltedPinnedVms** | [**Map&lt;String, BrandedHost&gt;**](BrandedHost.md) | Construct a type with a set of properties K of type T |  |
|**hostOrder** | [**List&lt;BrandedHost&gt;**](BrandedHost.md) |  |  [optional] |
|**hosts** | [**Map&lt;String, PoolRollingUpdateRecoveryHost&gt;**](PoolRollingUpdateRecoveryHost.md) | Construct a type with a set of properties K of type T |  |
|**interruptedAt** | **String** |  |  [optional] |
|**lastError** | **PoolRollingUpdateRecoveryError** |  |  |
|**operatorChanges** | [**List&lt;PoolRollingUpdateRecoveryOperatorChange&gt;**](PoolRollingUpdateRecoveryOperatorChange.md) | found by the last resume, the run stays &#x60;awaiting-acceptance&#x60; until they are accepted |  |
|**planChange** | [**PoolRollingUpdateRecoveryPlanChange**](PoolRollingUpdateRecoveryPlanChange.md) |  |  [optional] |
|**poolId** | [**BrandedPool**](BrandedPool.md) |  |  |
|**resumable** | **Boolean** | whether a resume would be accepted: run failed, interrupted or awaiting the acceptance of operator changes |  [optional] |
|**runId** | **String** |  |  |
|**startedAt** | **String** |  |  |
|**status** | [**StatusEnum**](#StatusEnum) | &#x60;awaiting-acceptance&#x60;: a resume found operator changes and waits for them to be accepted |  |
|**taskId** | [**BrandedTask**](BrandedTask.md) |  |  [optional] |
|**unrestoredItems** | [**List&lt;PoolRollingUpdateRecoveryUnrestoredItem&gt;**](PoolRollingUpdateRecoveryUnrestoredItem.md) | empty while the run is live, absent when the current state of the pool could not be read |  [optional] |
|**updatedAt** | **String** |  |  |
|**variant** | [**VariantEnum**](#VariantEnum) |  |  [optional] |
|**vmConflicts** | [**List&lt;PoolRollingUpdateRecoveryVmConflict&gt;**](PoolRollingUpdateRecoveryVmConflict.md) |  |  |



## Enum: StatusEnum

| Name | Value |
|---- | -----|
| PREPARING | &quot;preparing&quot; |
| RUNNING | &quot;running&quot; |
| INTERRUPTED | &quot;interrupted&quot; |
| RESUMING | &quot;resuming&quot; |
| FAILED | &quot;failed&quot; |
| CLEANING | &quot;cleaning&quot; |
| SUCCEEDED | &quot;succeeded&quot; |
| AWAITING_ACCEPTANCE | &quot;awaiting-acceptance&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: VariantEnum

| Name | Value |
|---- | -----|
| XCP | &quot;xcp&quot; |
| XS_CDN | &quot;xs-cdn&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



