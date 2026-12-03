# xenorchestra_generated_sdk.model.PoolRollingUpdateRecoveryVmConflict

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**hostId** | **String** | UUID of the host the VM was running on before the run | 
**message** | **String** | XAPI error of the last migration, `migration-failed` only | [optional] 
**reason** | **String** | `stopped` and `deleted`: left to the operator; `migration-failed`: retried by a resume | 
**vmId** | **String** |  | 
**vmName** | **String** | unknown for a VM deleted before the run could read it | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


