# PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId

Make all properties in T optional

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **str** |  | [optional] 
**pools** | **object** |  | [optional] 
**proxy** | **str** |  | [optional] 
**remotes** | **object** |  | [optional] 
**settings** | [**PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings.md) |  | [optional] 
**xo_metadata** | **bool** |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id import PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId

# TODO update the JSON string below
json = "{}"
# create an instance of PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId from a JSON string
partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id_instance = PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId.from_json(json)
# print the JSON string representation of the object
print(PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId.to_json())

# convert the object into a dict
partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id_dict = partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id_instance.to_dict()
# create an instance of PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId from a dict
partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id_from_dict = PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId.from_dict(partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


