# xenorchestra_generated_sdk.model.DeleteBackupArchivesBody

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ids** | **BuiltList&lt;String&gt;** | IDs of the backup archives to delete. | 
**immediate** | **bool** | Merge right away the disks of the deleted incremental VM archives that newer archives still use, to free their space. Otherwise the next backup run of the VM merges them. Ignored for the other archives. | [optional] [default to false]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


