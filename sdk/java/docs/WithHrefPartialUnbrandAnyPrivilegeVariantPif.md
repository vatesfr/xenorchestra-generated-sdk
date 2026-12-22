

# WithHrefPartialUnbrandAnyPrivilegeVariantPif


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**action** | [**ActionEnum**](#ActionEnum) |  |  [optional] |
|**effect** | [**EffectEnum**](#EffectEnum) |  |  [optional] |
|**href** | **String** |  |  |
|**id** | **String** |  |  [optional] |
|**resource** | [**ResourceEnum**](#ResourceEnum) |  |  [optional] |
|**roleId** | **String** |  |  [optional] |
|**selector** | **String** |  |  [optional] |



## Enum: ActionEnum

| Name | Value |
|---- | -----|
| FORGET | &quot;forget&quot; |
| UPDATE | &quot;update&quot; |
| STAR | &quot;*&quot; |
| DELETE | &quot;delete&quot; |
| READ | &quot;read&quot; |
| UPDATE_DNS | &quot;update:dns&quot; |
| UPDATE_GATEWAY | &quot;update:gateway&quot; |
| UPDATE_IP | &quot;update:ip&quot; |
| UPDATE_MANAGEMENT | &quot;update:management&quot; |
| UPDATE_MODE | &quot;update:mode&quot; |
| UPDATE_NETMASK | &quot;update:netmask&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: EffectEnum

| Name | Value |
|---- | -----|
| ALLOW | &quot;allow&quot; |
| DENY | &quot;deny&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: ResourceEnum

| Name | Value |
|---- | -----|
| PIF | &quot;pif&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



