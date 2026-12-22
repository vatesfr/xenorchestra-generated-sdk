# PartialUnbrandXoConfigBackupArchive

Make all properties in T optional

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | [optional] 
**data** | **str** |  | [optional] 
**id** | **str** |  | [optional] 
**job_id** | **str** |  | [optional] 
**job_name** | **str** |  | [optional] 
**schedule_id** | **str** |  | [optional] 
**schedule_name** | **str** |  | [optional] 
**timestamp** | **float** |  | [optional] 
**type** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_unbrand_xo_config_backup_archive import PartialUnbrandXoConfigBackupArchive

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoConfigBackupArchive from a JSON string
partial_unbrand_xo_config_backup_archive_instance = PartialUnbrandXoConfigBackupArchive.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoConfigBackupArchive.to_json())

# convert the object into a dict
partial_unbrand_xo_config_backup_archive_dict = partial_unbrand_xo_config_backup_archive_instance.to_dict()
# create an instance of PartialUnbrandXoConfigBackupArchive from a dict
partial_unbrand_xo_config_backup_archive_from_dict = PartialUnbrandXoConfigBackupArchive.from_dict(partial_unbrand_xo_config_backup_archive_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


