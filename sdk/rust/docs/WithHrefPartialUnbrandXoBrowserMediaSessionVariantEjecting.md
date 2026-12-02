# WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | Option<**f64**> | Total of the bytes read from the browser | [optional]
**created_at** | Option<**f64**> | Timestamp of the browser connection | [optional]
**error** | Option<**String**> | Why the insertion failed | [optional]
**href** | **String** |  | 
**id** | Option<**String**> |  | [optional]
**inserted_at** | Option<**f64**> | Timestamp of the end of the insertion, unless it failed | [optional]
**last_read_at** | Option<**f64**> | Timestamp of the last read from the browser | [optional]
**name** | Option<**String**> | File name of the ISO, as selected in the browser | [optional]
**size** | Option<**f64**> | Size of the ISO, in bytes | [optional]
**status** | Option<**Status**> | Being ejected, or a failed insertion being undone (enum: ejecting) | [optional]
**user_id** | Option<**String**> | User whose browser serves the ISO | [optional]
**vdi_id** | Option<**String**> | VDI inserted in the CD drive of the VM, unless the insertion failed before | [optional]
**vm_id** | Option<**String**> | VM the ISO is ejected from | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


