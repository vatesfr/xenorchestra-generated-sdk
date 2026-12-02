# PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId

From T, pick a set of properties whose keys are in the union K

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

## Example

```python
from xenorchestra_client.models.pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id import PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId

# TODO update the JSON string below
json = "{}"
# create an instance of PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId from a JSON string
pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id_instance = PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId.from_json(json)
# print the JSON string representation of the object
print(PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId.to_json())

# convert the object into a dict
pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id_dict = pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id_instance.to_dict()
# create an instance of PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId from a dict
pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id_from_dict = PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId.from_dict(pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


