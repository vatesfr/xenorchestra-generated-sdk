# UnbrandXoBrowserMediaSessionVariantEjecting


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | **float** | Total of the bytes read from the browser | 
**created_at** | **float** | Timestamp of the browser connection | 
**error** | **str** | Why the insertion failed | [optional] 
**id** | **str** |  | 
**inserted_at** | **float** | Timestamp of the end of the insertion, unless it failed | [optional] 
**last_read_at** | **float** | Timestamp of the last read from the browser | [optional] 
**name** | **str** | File name of the ISO, as selected in the browser | 
**size** | **float** | Size of the ISO, in bytes | 
**status** | **str** | Being ejected, or a failed insertion being undone | 
**user_id** | **str** | User whose browser serves the ISO | 
**vdi_id** | **str** | VDI inserted in the CD drive of the VM, unless the insertion failed before | [optional] 
**vm_id** | **str** | VM the ISO is ejected from | 

## Example

```python
from xenorchestra_client.models.unbrand_xo_browser_media_session_variant_ejecting import UnbrandXoBrowserMediaSessionVariantEjecting

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoBrowserMediaSessionVariantEjecting from a JSON string
unbrand_xo_browser_media_session_variant_ejecting_instance = UnbrandXoBrowserMediaSessionVariantEjecting.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoBrowserMediaSessionVariantEjecting.to_json())

# convert the object into a dict
unbrand_xo_browser_media_session_variant_ejecting_dict = unbrand_xo_browser_media_session_variant_ejecting_instance.to_dict()
# create an instance of UnbrandXoBrowserMediaSessionVariantEjecting from a dict
unbrand_xo_browser_media_session_variant_ejecting_from_dict = UnbrandXoBrowserMediaSessionVariantEjecting.from_dict(unbrand_xo_browser_media_session_variant_ejecting_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


