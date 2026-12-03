# xenorchestra_generated_sdk.model.PoolRollingUpdateRecoveryOperatorChange

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**expected** | **String** | `disabled` as the run left it, `present` for a heartbeat SR, a host or a VM | 
**id** | **String** | pool, schedule, SR, host or VM UUID | 
**name** | **String** | schedules enabled again only | [optional] 
**observed** | **String** | `missing` for a deleted schedule, heartbeat SR, host or VM | 
**type** | **String** | `haHeartbeatSr`: a heartbeat SR needed to enable HA again no longer exists | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


