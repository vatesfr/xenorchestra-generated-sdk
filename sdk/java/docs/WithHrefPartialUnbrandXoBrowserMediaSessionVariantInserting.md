

# WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**bytesRead** | **Double** | Total of the bytes read from the browser |  [optional] |
|**createdAt** | **Double** | Timestamp of the browser connection |  [optional] |
|**error** | **String** |  |  [optional] |
|**href** | **String** |  |  |
|**id** | **String** |  |  [optional] |
|**insertedAt** | **String** |  |  [optional] |
|**lastReadAt** | **Double** | Timestamp of the last read from the browser |  [optional] |
|**name** | **String** | File name of the ISO, as selected in the browser |  [optional] |
|**size** | **Double** | Size of the ISO, in bytes |  [optional] |
|**status** | [**StatusEnum**](#StatusEnum) | Being inserted in a VM |  [optional] |
|**userId** | **String** | User whose browser serves the ISO |  [optional] |
|**vdiId** | **String** |  |  [optional] |
|**vmId** | **String** | VM the ISO is being inserted in |  [optional] |



## Enum: StatusEnum

| Name | Value |
|---- | -----|
| INSERTING | &quot;inserting&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



