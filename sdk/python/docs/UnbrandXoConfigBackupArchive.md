# UnbrandXoConfigBackupArchive


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | 
**data** | **str** |  | 
**id** | **str** |  | 
**job_id** | **str** |  | 
**job_name** | **str** |  | [optional] 
**schedule_id** | **str** |  | 
**schedule_name** | **str** |  | [optional] 
**timestamp** | **float** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.unbrand_xo_config_backup_archive import UnbrandXoConfigBackupArchive

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoConfigBackupArchive from a JSON string
unbrand_xo_config_backup_archive_instance = UnbrandXoConfigBackupArchive.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoConfigBackupArchive.to_json())

# convert the object into a dict
unbrand_xo_config_backup_archive_dict = unbrand_xo_config_backup_archive_instance.to_dict()
# create an instance of UnbrandXoConfigBackupArchive from a dict
unbrand_xo_config_backup_archive_from_dict = UnbrandXoConfigBackupArchive.from_dict(unbrand_xo_config_backup_archive_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


