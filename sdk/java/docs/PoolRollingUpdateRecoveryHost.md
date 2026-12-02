

# PoolRollingUpdateRecoveryHost


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**lastError** | **PoolRollingUpdateRecoveryError** |  |  |
|**status** | [**StatusEnum**](#StatusEnum) | &#x60;interrupted&#x60;: left in progress by a run that is over |  |
|**steps** | [**RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep**](RecordRPURECOVERYSTEPNAMEPoolRollingUpdateRecoveryStep.md) |  |  |



## Enum: StatusEnum

| Name | Value |
|---- | -----|
| PENDING | &quot;pending&quot; |
| RUNNING | &quot;running&quot; |
| INTERRUPTED | &quot;interrupted&quot; |
| SUCCEEDED | &quot;succeeded&quot; |
| FAILED | &quot;failed&quot; |
| NOT_NEEDED | &quot;not-needed&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



