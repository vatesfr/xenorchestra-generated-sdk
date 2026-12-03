# xenorchestra_generated_sdk.model.ResumeRollingUpdateBody

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**acceptOperatorChanges** | **bool** | Keep what an operator changed since the update: the update starts from the current state, as a new one would. Without it, such changes block the update. Defaults to false. | [optional] 
**bypassBackupCheck** | **bool** | Skip the backup safety check before rebooting the hosts, asked again on each resume. Defaults to false. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


