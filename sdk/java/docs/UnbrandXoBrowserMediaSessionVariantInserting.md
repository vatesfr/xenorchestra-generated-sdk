

# UnbrandXoBrowserMediaSessionVariantInserting


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**bytesRead** | **Double** | Total of the bytes read from the browser |  |
|**createdAt** | **Double** | Timestamp of the browser connection |  |
|**error** | **String** |  |  [optional] |
|**id** | **String** |  |  |
|**insertedAt** | **String** |  |  [optional] |
|**lastReadAt** | **Double** | Timestamp of the last read from the browser |  [optional] |
|**name** | **String** | File name of the ISO, as selected in the browser |  |
|**size** | **Double** | Size of the ISO, in bytes |  |
|**status** | [**StatusEnum**](#StatusEnum) | Being inserted in a VM |  |
|**userId** | **String** | User whose browser serves the ISO |  |
|**vdiId** | **String** |  |  [optional] |
|**vmId** | **String** | VM the ISO is being inserted in |  |



## Enum: StatusEnum

| Name | Value |
|---- | -----|
| INSERTING | &quot;inserting&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



