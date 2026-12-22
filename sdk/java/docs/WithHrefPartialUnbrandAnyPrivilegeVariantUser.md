

# WithHrefPartialUnbrandAnyPrivilegeVariantUser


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
| UPDATE | &quot;update&quot; |
| STAR | &quot;*&quot; |
| CREATE | &quot;create&quot; |
| DELETE | &quot;delete&quot; |
| READ | &quot;read&quot; |
| UPDATE_NAME | &quot;update:name&quot; |
| UPDATE_FIRSTNAME | &quot;update:firstname&quot; |
| UPDATE_LASTNAME | &quot;update:lastname&quot; |
| UPDATE_OTP | &quot;update:otp&quot; |
| UPDATE_PASSWORD | &quot;update:password&quot; |
| UPDATE_PERMISSION | &quot;update:permission&quot; |
| UPDATE_PREFERENCES | &quot;update:preferences&quot; |
| UPDATE_USERNAME | &quot;update:username&quot; |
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
| USER | &quot;user&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



