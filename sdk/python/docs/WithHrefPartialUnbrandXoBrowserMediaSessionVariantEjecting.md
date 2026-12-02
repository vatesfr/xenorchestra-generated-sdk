# WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | **float** | Total of the bytes read from the browser | [optional] 
**created_at** | **float** | Timestamp of the browser connection | [optional] 
**error** | **str** | Why the insertion failed | [optional] 
**href** | **str** |  | 
**id** | **str** |  | [optional] 
**inserted_at** | **float** | Timestamp of the end of the insertion, unless it failed | [optional] 
**last_read_at** | **float** | Timestamp of the last read from the browser | [optional] 
**name** | **str** | File name of the ISO, as selected in the browser | [optional] 
**size** | **float** | Size of the ISO, in bytes | [optional] 
**status** | **str** | Being ejected, or a failed insertion being undone | [optional] 
**user_id** | **str** | User whose browser serves the ISO | [optional] 
**vdi_id** | **str** | VDI inserted in the CD drive of the VM, unless the insertion failed before | [optional] 
**vm_id** | **str** | VM the ISO is ejected from | [optional] 

## Example

```python
from xenorchestra_client.models.with_href_partial_unbrand_xo_browser_media_session_variant_ejecting import WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting from a JSON string
with_href_partial_unbrand_xo_browser_media_session_variant_ejecting_instance = WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_browser_media_session_variant_ejecting_dict = with_href_partial_unbrand_xo_browser_media_session_variant_ejecting_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting from a dict
with_href_partial_unbrand_xo_browser_media_session_variant_ejecting_from_dict = WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting.from_dict(with_href_partial_unbrand_xo_browser_media_session_variant_ejecting_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


