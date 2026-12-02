# WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | **float** | Total of the bytes read from the browser | [optional] 
**created_at** | **float** | Timestamp of the browser connection | [optional] 
**error** | **str** | Why the last insertion failed | [optional] 
**href** | **str** |  | 
**id** | **str** |  | [optional] 
**inserted_at** | **str** |  | [optional] 
**last_read_at** | **float** | Timestamp of the last read from the browser | [optional] 
**name** | **str** | File name of the ISO, as selected in the browser | [optional] 
**size** | **float** | Size of the ISO, in bytes | [optional] 
**status** | **str** | Not inserted in any VM | [optional] 
**user_id** | **str** | User whose browser serves the ISO | [optional] 
**vdi_id** | **str** |  | [optional] 
**vm_id** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.with_href_partial_unbrand_xo_browser_media_session_variant_connected import WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected from a JSON string
with_href_partial_unbrand_xo_browser_media_session_variant_connected_instance = WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_browser_media_session_variant_connected_dict = with_href_partial_unbrand_xo_browser_media_session_variant_connected_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected from a dict
with_href_partial_unbrand_xo_browser_media_session_variant_connected_from_dict = WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected.from_dict(with_href_partial_unbrand_xo_browser_media_session_variant_connected_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


