# xenorchestra_generated_sdk.model.XoNetboxPluginConfiguration

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allowUnauthorized** | **bool** | enable this if your Netbox instance uses a self-signed SSL certificate | [optional] 
**endpoint** | **String** | Netbox URI (e.g. https://netbox.company.net/) | 
**ignoreRfc1918** | **bool** | do not import private IPs (RFC 1918) into Netbox | [optional] 
**pools** | **BuiltList&lt;String&gt;** |  | 
**syncInterval** | **double** | synchronization interval in hours, auto-sync is disabled if undefined | [optional] 
**syncUsers** | **bool** | synchronize XO users as Netbox tenants and bind VM creators | [optional] 
**token** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


