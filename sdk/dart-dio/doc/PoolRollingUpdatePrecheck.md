# xenorchestra_generated_sdk.model.PoolRollingUpdatePrecheck

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | stable identifier of the check | 
**liftedBy** | **String** | option of the start which lifts a blocking check | [optional] 
**objects** | [**BuiltList&lt;PoolRollingUpdatePrecheckObject&gt;**](PoolRollingUpdatePrecheckObject.md) | what the check concerns, empty when it passes | 
**result** | **String** | `blocking`: the start refuses the pool, unless called with the option `liftedBy`. `info`: the start goes on | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


