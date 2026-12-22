# DeleteBackupArchivesBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ids** | **List[str]** | IDs of the backup archives to delete. | 
**immediate** | **bool** | Merge right away the disks of the deleted incremental VM archives that newer archives still use, to free their space. Otherwise the next backup run of the VM merges them. Ignored for the other archives. | [optional] [default to False]

## Example

```python
from xenorchestra_client.models.delete_backup_archives_body import DeleteBackupArchivesBody

# TODO update the JSON string below
json = "{}"
# create an instance of DeleteBackupArchivesBody from a JSON string
delete_backup_archives_body_instance = DeleteBackupArchivesBody.from_json(json)
# print the JSON string representation of the object
print(DeleteBackupArchivesBody.to_json())

# convert the object into a dict
delete_backup_archives_body_dict = delete_backup_archives_body_instance.to_dict()
# create an instance of DeleteBackupArchivesBody from a dict
delete_backup_archives_body_from_dict = DeleteBackupArchivesBody.from_dict(delete_backup_archives_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


