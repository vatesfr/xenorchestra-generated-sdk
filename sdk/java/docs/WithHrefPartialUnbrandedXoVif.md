

# WithHrefPartialUnbrandedXoVif


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**$vM** | **String** |  |  [optional] |
|**$network** | **String** |  |  [optional] |
|**$pool** | **String** |  |  [optional] |
|**$poolId** | **String** |  |  [optional] |
|**MAC** | **String** |  |  [optional] |
|**MTU** | **Double** |  |  [optional] |
|**xapiRef** | **String** |  |  [optional] |
|**allowedIpv4Addresses** | **List&lt;String&gt;** |  |  [optional] |
|**allowedIpv6Addresses** | **List&lt;String&gt;** |  |  [optional] |
|**attached** | **Boolean** |  |  [optional] |
|**device** | **String** |  |  [optional] |
|**id** | **String** |  |  [optional] |
|**lockingMode** | **VIFLOCKINGMODE** |  |  [optional] |
|**otherConfig** | **Object** | Construct a type with a set of properties K of type T |  [optional] |
|**rateLimit** | **Double** | In kB/s |  [optional] |
|**trunks** | **List&lt;Double&gt;** | VLANs this VIF is restricted to, every VLAN when empty  Missing when the host has no VLAN filtering (xapi &lt; 26.1.16) |  [optional] |
|**txChecksumming** | **Boolean** |  |  [optional] |
|**type** | [**TypeEnum**](#TypeEnum) |  |  [optional] |
|**uuid** | **String** |  |  [optional] |
|**href** | **String** |  |  |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| VIF | &quot;VIF&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



