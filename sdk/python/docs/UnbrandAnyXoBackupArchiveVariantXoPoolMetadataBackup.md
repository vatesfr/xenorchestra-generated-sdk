# UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | 
**id** | **str** |  | 
**job_id** | **str** |  | 
**job_name** | **str** |  | [optional] 
**pool** | [**XenApiPool**](XenApiPool.md) |  | 
**pool_master** | [**XenApiHost**](XenApiHost.md) |  | 
**schedule_id** | **str** |  | 
**schedule_name** | **str** |  | [optional] 
**timestamp** | **float** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup import UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup from a JSON string
unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_instance = UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.from_json(json)
# print the JSON string representation of the object
print(UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.to_json())

# convert the object into a dict
unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_dict = unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_instance.to_dict()
# create an instance of UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup from a dict
unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_from_dict = UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.from_dict(unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


