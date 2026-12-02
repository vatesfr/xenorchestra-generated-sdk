

# WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**bytesRead** | **Double** | Total of the bytes read from the browser |  [optional] |
|**createdAt** | **Double** | Timestamp of the browser connection |  [optional] |
|**error** | **String** | Why the insertion failed |  [optional] |
|**href** | **String** |  |  |
|**id** | **String** |  |  [optional] |
|**insertedAt** | **Double** | Timestamp of the end of the insertion, unless it failed |  [optional] |
|**lastReadAt** | **Double** | Timestamp of the last read from the browser |  [optional] |
|**name** | **String** | File name of the ISO, as selected in the browser |  [optional] |
|**size** | **Double** | Size of the ISO, in bytes |  [optional] |
|**status** | [**StatusEnum**](#StatusEnum) | Being ejected, or a failed insertion being undone |  [optional] |
|**userId** | **String** | User whose browser serves the ISO |  [optional] |
|**vdiId** | **String** | VDI inserted in the CD drive of the VM, unless the insertion failed before |  [optional] |
|**vmId** | **String** | VM the ISO is ejected from |  [optional] |



## Enum: StatusEnum

| Name | Value |
|---- | -----|
| EJECTING | &quot;ejecting&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



