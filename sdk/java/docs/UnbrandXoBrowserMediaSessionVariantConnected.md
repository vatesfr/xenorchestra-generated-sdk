

# UnbrandXoBrowserMediaSessionVariantConnected


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**bytesRead** | **Double** | Total of the bytes read from the browser |  |
|**createdAt** | **Double** | Timestamp of the browser connection |  |
|**error** | **String** | Why the last insertion failed |  [optional] |
|**id** | **String** |  |  |
|**insertedAt** | **String** |  |  [optional] |
|**lastReadAt** | **Double** | Timestamp of the last read from the browser |  [optional] |
|**name** | **String** | File name of the ISO, as selected in the browser |  |
|**size** | **Double** | Size of the ISO, in bytes |  |
|**status** | [**StatusEnum**](#StatusEnum) | Not inserted in any VM |  |
|**userId** | **String** | User whose browser serves the ISO |  |
|**vdiId** | **String** |  |  [optional] |
|**vmId** | **String** |  |  [optional] |



## Enum: StatusEnum

| Name | Value |
|---- | -----|
| CONNECTED | &quot;connected&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



