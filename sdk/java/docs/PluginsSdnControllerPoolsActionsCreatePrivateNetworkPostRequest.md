

# PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**description** | **String** |  |  |
|**encapsulation** | [**EncapsulationEnum**](#EncapsulationEnum) |  |  |
|**encrypted** | **Boolean** |  |  [optional] |
|**mtu** | **BigDecimal** |  |  [optional] |
|**name** | **String** |  |  |
|**pifIds** | **List&lt;String&gt;** |  |  |
|**poolIds** | **List&lt;String&gt;** |  |  |
|**preferredCenterId** | **String** |  |  [optional] |



## Enum: EncapsulationEnum

| Name | Value |
|---- | -----|
| GRE | &quot;gre&quot; |
| VXLAN | &quot;vxlan&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



