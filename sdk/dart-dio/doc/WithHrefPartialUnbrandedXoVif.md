# xenorchestra_generated_sdk.model.WithHrefPartialUnbrandedXoVif

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarVM** | **String** |  | [optional] 
**dollarNetwork** | **String** |  | [optional] 
**dollarPool** | **String** |  | [optional] 
**dollarPoolId** | **String** |  | [optional] 
**MAC** | **String** |  | [optional] 
**MTU** | **double** |  | [optional] 
**xapiRef** | **String** |  | [optional] 
**allowedIpv4Addresses** | **BuiltList&lt;String&gt;** |  | [optional] 
**allowedIpv6Addresses** | **BuiltList&lt;String&gt;** |  | [optional] 
**attached** | **bool** |  | [optional] 
**device** | **String** |  | [optional] 
**href** | **String** |  | 
**id** | **String** |  | [optional] 
**lockingMode** | [**VIFLOCKINGMODE**](VIFLOCKINGMODE.md) |  | [optional] 
**otherConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | [optional] 
**rateLimit** | **double** | In kB/s | [optional] 
**trunks** | **BuiltList&lt;double&gt;** | VLANs this VIF is restricted to, every VLAN when empty  Missing when the host has no VLAN filtering (xapi < 26.1.16) | [optional] 
**txChecksumming** | **bool** |  | [optional] 
**type** | **String** |  | [optional] 
**uuid** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


