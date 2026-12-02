

# XoWebHooksPluginConfigurationHooksInner


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**format** | [**FormatEnum**](#FormatEnum) |  |  [optional] |
|**method** | **String** | XO API method to be bound to |  |
|**type** | [**TypeEnum**](#TypeEnum) |  |  |
|**url** | **String** |  |  |
|**waitForResponse** | **Boolean** | wait for the server response before executing the call, only available on &#x60;pre&#x60; type |  [optional] |



## Enum: FormatEnum

| Name | Value |
|---- | -----|
| JSON | &quot;json&quot; |
| OFFICE365 | &quot;office365&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| POST | &quot;post&quot; |
| PRE | &quot;pre&quot; |
| PRE_POST | &quot;pre/post&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



