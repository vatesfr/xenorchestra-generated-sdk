# PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | [optional] 
**id** | **str** |  | [optional] 
**job_id** | **str** |  | [optional] 
**job_name** | **str** |  | [optional] 
**pool** | [**XenApiPool**](XenApiPool.md) |  | [optional] 
**pool_master** | [**XenApiHost**](XenApiHost.md) |  | [optional] 
**schedule_id** | **str** |  | [optional] 
**schedule_name** | **str** |  | [optional] 
**timestamp** | **float** |  | [optional] 
**type** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup import PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup from a JSON string
partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_instance = PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.to_json())

# convert the object into a dict
partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_dict = partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_instance.to_dict()
# create an instance of PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup from a dict
partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_from_dict = PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.from_dict(partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


