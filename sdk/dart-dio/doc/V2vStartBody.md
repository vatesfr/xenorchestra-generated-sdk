# xenorchestra_generated_sdk.model.V2vStartBody

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**concurrency** | **int** | number of VMs imported in parallel, each one opens its own ESXi session and a host only accepts a limited number of them | [optional] 
**connection** | [**V2vConnection**](V2vConnection.md) |  | 
**defaults** | [**V2vDefaults**](V2vDefaults.md) |  | 
**stopOnError** | **bool** | stop at the first failed VM instead of importing the others | [optional] 
**vms** | [**BuiltList&lt;V2vStartVm&gt;**](V2vStartVm.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


