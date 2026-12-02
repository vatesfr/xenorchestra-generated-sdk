# CreateBackupJobBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**compression** | **str** |  | [optional] 
**mode** | **str** |  | 
**name** | **str** |  | [optional] 
**proxy** | **str** |  | [optional] 
**remotes** | **object** |  | 
**settings** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings.md) |  | 
**srs** | **object** |  | [optional] 
**type** | **str** |  | 
**vms** | **object** |  | 
**schedules** | [**Dict[str, CreateBackupJobSchedule]**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T | [optional] 
**pools** | **object** |  | [optional] 
**xo_metadata** | **bool** |  | [optional] 
**filter** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter.md) |  | [optional] 
**source_remote** | **str** |  | 

## Example

```python
from xenorchestra_client.models.create_backup_job_body import CreateBackupJobBody

# TODO update the JSON string below
json = "{}"
# create an instance of CreateBackupJobBody from a JSON string
create_backup_job_body_instance = CreateBackupJobBody.from_json(json)
# print the JSON string representation of the object
print(CreateBackupJobBody.to_json())

# convert the object into a dict
create_backup_job_body_dict = create_backup_job_body_instance.to_dict()
# create an instance of CreateBackupJobBody from a dict
create_backup_job_body_from_dict = CreateBackupJobBody.from_dict(create_backup_job_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


