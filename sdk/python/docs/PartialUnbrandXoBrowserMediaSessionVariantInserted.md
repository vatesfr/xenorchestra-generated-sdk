# PartialUnbrandXoBrowserMediaSessionVariantInserted


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bytes_read** | **float** | Total of the bytes read from the browser | [optional] 
**created_at** | **float** | Timestamp of the browser connection | [optional] 
**error** | **str** |  | [optional] 
**id** | **str** |  | [optional] 
**inserted_at** | **float** | Timestamp of the end of the insertion | [optional] 
**last_read_at** | **float** | Timestamp of the last read from the browser | [optional] 
**name** | **str** | File name of the ISO, as selected in the browser | [optional] 
**size** | **float** | Size of the ISO, in bytes | [optional] 
**status** | **str** | Inserted in the CD drive of a VM | [optional] 
**user_id** | **str** | User whose browser serves the ISO | [optional] 
**vdi_id** | **str** | VDI inserted in the CD drive of the VM | [optional] 
**vm_id** | **str** | VM the ISO is inserted in | [optional] 

## Example

```python
from xenorchestra_client.models.partial_unbrand_xo_browser_media_session_variant_inserted import PartialUnbrandXoBrowserMediaSessionVariantInserted

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoBrowserMediaSessionVariantInserted from a JSON string
partial_unbrand_xo_browser_media_session_variant_inserted_instance = PartialUnbrandXoBrowserMediaSessionVariantInserted.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoBrowserMediaSessionVariantInserted.to_json())

# convert the object into a dict
partial_unbrand_xo_browser_media_session_variant_inserted_dict = partial_unbrand_xo_browser_media_session_variant_inserted_instance.to_dict()
# create an instance of PartialUnbrandXoBrowserMediaSessionVariantInserted from a dict
partial_unbrand_xo_browser_media_session_variant_inserted_from_dict = PartialUnbrandXoBrowserMediaSessionVariantInserted.from_dict(partial_unbrand_xo_browser_media_session_variant_inserted_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


