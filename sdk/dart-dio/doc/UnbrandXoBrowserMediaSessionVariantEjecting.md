# xenorchestra_generated_sdk.model.UnbrandXoBrowserMediaSessionVariantEjecting

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytesRead** | **double** | Total of the bytes read from the browser | 
**createdAt** | **double** | Timestamp of the browser connection | 
**error** | **String** | Why the insertion failed | [optional] 
**id** | **String** |  | 
**insertedAt** | **double** | Timestamp of the end of the insertion, unless it failed | [optional] 
**lastReadAt** | **double** | Timestamp of the last read from the browser | [optional] 
**name** | **String** | File name of the ISO, as selected in the browser | 
**size** | **double** | Size of the ISO, in bytes | 
**status** | **String** | Being ejected, or a failed insertion being undone | 
**userId** | **String** | User whose browser serves the ISO | 
**vdiId** | **String** | VDI inserted in the CD drive of the VM, unless the insertion failed before | [optional] 
**vmId** | **String** | VM the ISO is ejected from | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


