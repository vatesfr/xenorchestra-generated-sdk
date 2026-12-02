# CreateMirrorBackupJobBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**filter** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter.md) |  | [optional] 
**mode** | **str** |  | 
**name** | **str** |  | [optional] 
**proxy** | **str** |  | [optional] 
**remotes** | **object** |  | 
**settings** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings.md) |  | 
**source_remote** | **str** |  | 
**type** | **str** |  | 
**schedules** | [**Dict[str, CreateBackupJobSchedule]**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T | [optional] 

## Example

```python
from xenorchestra_client.models.create_mirror_backup_job_body import CreateMirrorBackupJobBody

# TODO update the JSON string below
json = "{}"
# create an instance of CreateMirrorBackupJobBody from a JSON string
create_mirror_backup_job_body_instance = CreateMirrorBackupJobBody.from_json(json)
# print the JSON string representation of the object
print(CreateMirrorBackupJobBody.to_json())

# convert the object into a dict
create_mirror_backup_job_body_dict = create_mirror_backup_job_body_instance.to_dict()
# create an instance of CreateMirrorBackupJobBody from a dict
create_mirror_backup_job_body_from_dict = CreateMirrorBackupJobBody.from_dict(create_mirror_backup_job_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


