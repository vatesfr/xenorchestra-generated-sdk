

# PoolRollingUpdateRecoveryOperatorChange

what an operator changed, since the run, on a setting the run left changed or on an object of the run

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**expected** | [**ExpectedEnum**](#ExpectedEnum) | &#x60;disabled&#x60; as the run left it, &#x60;present&#x60; for a heartbeat SR, a host or a VM |  |
|**id** | **String** | pool, schedule, SR, host or VM UUID |  |
|**name** | **String** | schedules enabled again only |  [optional] |
|**observed** | [**ObservedEnum**](#ObservedEnum) | &#x60;missing&#x60; for a deleted schedule, heartbeat SR, host or VM |  |
|**type** | [**TypeEnum**](#TypeEnum) | &#x60;haHeartbeatSr&#x60;: a heartbeat SR needed to enable HA again no longer exists |  |



## Enum: ExpectedEnum

| Name | Value |
|---- | -----|
| DISABLED | &quot;disabled&quot; |
| PRESENT | &quot;present&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: ObservedEnum

| Name | Value |
|---- | -----|
| ENABLED | &quot;enabled&quot; |
| MISSING | &quot;missing&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| HA | &quot;ha&quot; |
| AUTO_POWER_ON | &quot;autoPowerOn&quot; |
| WLB | &quot;wlb&quot; |
| SCHEDULE | &quot;schedule&quot; |
| HA_HEARTBEAT_SR | &quot;haHeartbeatSr&quot; |
| HOST | &quot;host&quot; |
| VM | &quot;vm&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



