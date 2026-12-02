# UnbrandXoBrowserMediaSessionVariantEjecting

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | **f64** | Total of the bytes read from the browser | 
**created_at** | **f64** | Timestamp of the browser connection | 
**error** | Option<**String**> | Why the insertion failed | [optional]
**id** | **String** |  | 
**inserted_at** | Option<**f64**> | Timestamp of the end of the insertion, unless it failed | [optional]
**last_read_at** | Option<**f64**> | Timestamp of the last read from the browser | [optional]
**name** | **String** | File name of the ISO, as selected in the browser | 
**size** | **f64** | Size of the ISO, in bytes | 
**status** | **Status** | Being ejected, or a failed insertion being undone (enum: ejecting) | 
**user_id** | **String** | User whose browser serves the ISO | 
**vdi_id** | Option<**String**> | VDI inserted in the CD drive of the VM, unless the insertion failed before | [optional]
**vm_id** | **String** | VM the ISO is ejected from | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


