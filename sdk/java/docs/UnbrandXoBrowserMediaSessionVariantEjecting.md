

# UnbrandXoBrowserMediaSessionVariantEjecting


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**bytesRead** | **Double** | Total of the bytes read from the browser |  |
|**createdAt** | **Double** | Timestamp of the browser connection |  |
|**error** | **String** | Why the insertion failed |  [optional] |
|**id** | **String** |  |  |
|**insertedAt** | **Double** | Timestamp of the end of the insertion, unless it failed |  [optional] |
|**lastReadAt** | **Double** | Timestamp of the last read from the browser |  [optional] |
|**name** | **String** | File name of the ISO, as selected in the browser |  |
|**size** | **Double** | Size of the ISO, in bytes |  |
|**status** | [**StatusEnum**](#StatusEnum) | Being ejected, or a failed insertion being undone |  |
|**userId** | **String** | User whose browser serves the ISO |  |
|**vdiId** | **String** | VDI inserted in the CD drive of the VM, unless the insertion failed before |  [optional] |
|**vmId** | **String** | VM the ISO is ejected from |  |



## Enum: StatusEnum

| Name | Value |
|---- | -----|
| EJECTING | &quot;ejecting&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



