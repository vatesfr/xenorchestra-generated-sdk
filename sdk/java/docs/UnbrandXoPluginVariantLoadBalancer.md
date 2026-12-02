

# UnbrandXoPluginVariantLoadBalancer


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**autoload** | **Boolean** |  |  |
|**_configuration** | [**XoLoadBalancerPluginConfiguration**](XoLoadBalancerPluginConfiguration.md) |  |  [optional] |
|**configurationSchema** | [**XoLoadBalancerPluginConfigurationSchema**](XoLoadBalancerPluginConfigurationSchema.md) |  |  |
|**configured** | **Boolean** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) |  |
|**description** | **String** |  |  [optional] |
|**id** | **String** |  |  |
|**keywords** | **List&lt;String&gt;** |  |  [optional] |
|**loaded** | **Boolean** |  |  [optional] |
|**loading** | **Boolean** |  |  [optional] |
|**name** | [**NameEnum**](#NameEnum) |  |  |
|**testable** | **Boolean** |  |  |
|**unloadable** | **Boolean** |  |  |
|**version** | **String** |  |  [optional] |



## Enum: NameEnum

| Name | Value |
|---- | -----|
| LOAD_BALANCER | &quot;load-balancer&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



