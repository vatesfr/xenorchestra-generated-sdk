# CreateVmBackupJobBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**compression** | **str** |  | [optional] 
**mode** | **str** |  | 
**name** | **str** |  | [optional] 
**proxy** | **str** |  | [optional] 
**remotes** | **object** |  | [optional] 
**settings** | [**PartialUnbrandAnyXoBackupJobVariantBackupSettings**](PartialUnbrandAnyXoBackupJobVariantBackupSettings.md) |  | 
**srs** | **object** |  | [optional] 
**type** | **str** |  | 
**vms** | **object** |  | 
**schedules** | [**Dict[str, CreateBackupJobSchedule]**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T | [optional] 

## Example

```python
from xenorchestra_client.models.create_vm_backup_job_body import CreateVmBackupJobBody

# TODO update the JSON string below
json = "{}"
# create an instance of CreateVmBackupJobBody from a JSON string
create_vm_backup_job_body_instance = CreateVmBackupJobBody.from_json(json)
# print the JSON string representation of the object
print(CreateVmBackupJobBody.to_json())

# convert the object into a dict
create_vm_backup_job_body_dict = create_vm_backup_job_body_instance.to_dict()
# create an instance of CreateVmBackupJobBody from a dict
create_vm_backup_job_body_from_dict = CreateVmBackupJobBody.from_dict(create_vm_backup_job_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


