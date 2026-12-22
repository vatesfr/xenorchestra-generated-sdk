# xenorchestra_generated_sdk.model.UnbrandXoVif

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarVM** | **String** |  | 
**dollarNetwork** | **String** |  | 
**dollarPool** | **String** |  | 
**dollarPoolId** | **String** |  | 
**MAC** | **String** |  | 
**MTU** | **double** |  | 
**xapiRef** | **String** |  | 
**allowedIpv4Addresses** | **BuiltList&lt;String&gt;** |  | 
**allowedIpv6Addresses** | **BuiltList&lt;String&gt;** |  | 
**attached** | **bool** |  | 
**device** | **String** |  | 
**id** | **String** |  | 
**lockingMode** | [**VIFLOCKINGMODE**](VIFLOCKINGMODE.md) |  | 
**otherConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**rateLimit** | **double** | In kB/s | [optional] 
**trunks** | **BuiltList&lt;double&gt;** | VLANs this VIF is restricted to, every VLAN when empty  Missing when the host has no VLAN filtering (xapi < 26.1.16) | [optional] 
**txChecksumming** | **bool** |  | 
**type** | **String** |  | 
**uuid** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


