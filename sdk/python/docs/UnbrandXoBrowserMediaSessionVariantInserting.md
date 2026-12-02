# UnbrandXoBrowserMediaSessionVariantInserting


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | **float** | Total of the bytes read from the browser | 
**created_at** | **float** | Timestamp of the browser connection | 
**error** | **str** |  | [optional] 
**id** | **str** |  | 
**inserted_at** | **str** |  | [optional] 
**last_read_at** | **float** | Timestamp of the last read from the browser | [optional] 
**name** | **str** | File name of the ISO, as selected in the browser | 
**size** | **float** | Size of the ISO, in bytes | 
**status** | **str** | Being inserted in a VM | 
**user_id** | **str** | User whose browser serves the ISO | 
**vdi_id** | **str** |  | [optional] 
**vm_id** | **str** | VM the ISO is being inserted in | 

## Example

```python
from xenorchestra_client.models.unbrand_xo_browser_media_session_variant_inserting import UnbrandXoBrowserMediaSessionVariantInserting

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoBrowserMediaSessionVariantInserting from a JSON string
unbrand_xo_browser_media_session_variant_inserting_instance = UnbrandXoBrowserMediaSessionVariantInserting.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoBrowserMediaSessionVariantInserting.to_json())

# convert the object into a dict
unbrand_xo_browser_media_session_variant_inserting_dict = unbrand_xo_browser_media_session_variant_inserting_instance.to_dict()
# create an instance of UnbrandXoBrowserMediaSessionVariantInserting from a dict
unbrand_xo_browser_media_session_variant_inserting_from_dict = UnbrandXoBrowserMediaSessionVariantInserting.from_dict(unbrand_xo_browser_media_session_variant_inserting_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


