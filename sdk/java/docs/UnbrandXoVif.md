

# UnbrandXoVif


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**$vM** | **String** |  |  |
|**$network** | **String** |  |  |
|**$pool** | **String** |  |  |
|**$poolId** | **String** |  |  |
|**MAC** | **String** |  |  |
|**MTU** | **Double** |  |  |
|**xapiRef** | **String** |  |  |
|**allowedIpv4Addresses** | **List&lt;String&gt;** |  |  |
|**allowedIpv6Addresses** | **List&lt;String&gt;** |  |  |
|**attached** | **Boolean** |  |  |
|**device** | **String** |  |  |
|**id** | **String** |  |  |
|**lockingMode** | **VIFLOCKINGMODE** |  |  |
|**otherConfig** | **Object** | Construct a type with a set of properties K of type T |  |
|**rateLimit** | **Double** | In kB/s |  [optional] |
|**trunks** | **List&lt;Double&gt;** | VLANs this VIF is restricted to, every VLAN when empty  Missing when the host has no VLAN filtering (xapi &lt; 26.1.16) |  [optional] |
|**txChecksumming** | **Boolean** |  |  |
|**type** | [**TypeEnum**](#TypeEnum) |  |  |
|**uuid** | **String** |  |  |



## Enum: TypeEnum

| Name | Value |
|---- | -----|
| VIF | &quot;VIF&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



