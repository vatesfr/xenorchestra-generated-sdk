# GetBackupArchiveDiskFiles200ResponseInner


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**is_file** | **bool** |  | 
**name** | **str** |  | 
**size** | **float** |  | [optional] 

## Example

```python
from xenorchestra_client.models.get_backup_archive_disk_files200_response_inner import GetBackupArchiveDiskFiles200ResponseInner

# TODO update the JSON string below
json = "{}"
# create an instance of GetBackupArchiveDiskFiles200ResponseInner from a JSON string
get_backup_archive_disk_files200_response_inner_instance = GetBackupArchiveDiskFiles200ResponseInner.from_json(json)
# print the JSON string representation of the object
print(GetBackupArchiveDiskFiles200ResponseInner.to_json())

# convert the object into a dict
get_backup_archive_disk_files200_response_inner_dict = get_backup_archive_disk_files200_response_inner_instance.to_dict()
# create an instance of GetBackupArchiveDiskFiles200ResponseInner from a dict
get_backup_archive_disk_files200_response_inner_from_dict = GetBackupArchiveDiskFiles200ResponseInner.from_dict(get_backup_archive_disk_files200_response_inner_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


