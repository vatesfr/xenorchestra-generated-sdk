# ReclaimSpaceBackupRepositoryRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**merge** | **bool** |  | [optional] 
**remove** | **bool** |  | [optional] 
**vm_uuid** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.reclaim_space_backup_repository_request import ReclaimSpaceBackupRepositoryRequest

# TODO update the JSON string below
json = "{}"
# create an instance of ReclaimSpaceBackupRepositoryRequest from a JSON string
reclaim_space_backup_repository_request_instance = ReclaimSpaceBackupRepositoryRequest.from_json(json)
# print the JSON string representation of the object
print(ReclaimSpaceBackupRepositoryRequest.to_json())

# convert the object into a dict
reclaim_space_backup_repository_request_dict = reclaim_space_backup_repository_request_instance.to_dict()
# create an instance of ReclaimSpaceBackupRepositoryRequest from a dict
reclaim_space_backup_repository_request_from_dict = ReclaimSpaceBackupRepositoryRequest.from_dict(reclaim_space_backup_repository_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


