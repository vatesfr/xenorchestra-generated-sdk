# xenorchestra_generated_sdk.model.CreateActionReturnTypeBackupArchiveDiskMount

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**taskId** | **String** |  | 
**address** | **String** | Address of the portal, as advertised to the host | 
**id** | **String** | Handle to pass to `unmountBackupArchiveDisk` | 
**iqn** | **String** | IQN of the target serving the disk | 
**port** | **double** | Port of the portal (ephemeral, one target per mount) | 
**srUuid** | **String** | UUID of the SR introduced on the host | 
**vdiUuid** | **String** | UUID of the VDI exposing the backup disk, read-only unless it is cached | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


