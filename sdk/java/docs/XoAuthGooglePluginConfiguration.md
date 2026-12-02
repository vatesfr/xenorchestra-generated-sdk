

# XoAuthGooglePluginConfiguration


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**callbackURL** | **String** | must be exactly the same as specified on the Google developer console |  |
|**clientID** | **String** |  |  |
|**clientSecret** | **String** |  |  |
|**scope** | [**ScopeEnum**](#ScopeEnum) | changing this value will break existing users |  [optional] |



## Enum: ScopeEnum

| Name | Value |
|---- | -----|
| HTTPS_WWW_GOOGLEAPIS_COM_AUTH_PLUS_LOGIN | &quot;https://www.googleapis.com/auth/plus.login&quot; |
| EMAIL | &quot;email&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



