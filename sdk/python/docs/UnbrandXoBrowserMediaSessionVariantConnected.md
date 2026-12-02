# UnbrandXoBrowserMediaSessionVariantConnected


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | **float** | Total of the bytes read from the browser | 
**created_at** | **float** | Timestamp of the browser connection | 
**error** | **str** | Why the last insertion failed | [optional] 
**id** | **str** |  | 
**inserted_at** | **str** |  | [optional] 
**last_read_at** | **float** | Timestamp of the last read from the browser | [optional] 
**name** | **str** | File name of the ISO, as selected in the browser | 
**size** | **float** | Size of the ISO, in bytes | 
**status** | **str** | Not inserted in any VM | 
**user_id** | **str** | User whose browser serves the ISO | 
**vdi_id** | **str** |  | [optional] 
**vm_id** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.unbrand_xo_browser_media_session_variant_connected import UnbrandXoBrowserMediaSessionVariantConnected

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoBrowserMediaSessionVariantConnected from a JSON string
unbrand_xo_browser_media_session_variant_connected_instance = UnbrandXoBrowserMediaSessionVariantConnected.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoBrowserMediaSessionVariantConnected.to_json())

# convert the object into a dict
unbrand_xo_browser_media_session_variant_connected_dict = unbrand_xo_browser_media_session_variant_connected_instance.to_dict()
# create an instance of UnbrandXoBrowserMediaSessionVariantConnected from a dict
unbrand_xo_browser_media_session_variant_connected_from_dict = UnbrandXoBrowserMediaSessionVariantConnected.from_dict(unbrand_xo_browser_media_session_variant_connected_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


