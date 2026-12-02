# PartialOmitUnbrandXoVmBackupJobIdOrType

Make all properties in T optional

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**compression** | **str** |  | [optional] 
**mode** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**proxy** | **str** |  | [optional] 
**remotes** | **object** |  | [optional] 
**settings** | [**PartialUnbrandAnyXoBackupJobVariantBackupSettings**](PartialUnbrandAnyXoBackupJobVariantBackupSettings.md) |  | [optional] 
**srs** | **object** |  | [optional] 
**vms** | **object** |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_omit_unbrand_xo_vm_backup_job_id_or_type import PartialOmitUnbrandXoVmBackupJobIdOrType

# TODO update the JSON string below
json = "{}"
# create an instance of PartialOmitUnbrandXoVmBackupJobIdOrType from a JSON string
partial_omit_unbrand_xo_vm_backup_job_id_or_type_instance = PartialOmitUnbrandXoVmBackupJobIdOrType.from_json(json)
# print the JSON string representation of the object
print(PartialOmitUnbrandXoVmBackupJobIdOrType.to_json())

# convert the object into a dict
partial_omit_unbrand_xo_vm_backup_job_id_or_type_dict = partial_omit_unbrand_xo_vm_backup_job_id_or_type_instance.to_dict()
# create an instance of PartialOmitUnbrandXoVmBackupJobIdOrType from a dict
partial_omit_unbrand_xo_vm_backup_job_id_or_type_from_dict = PartialOmitUnbrandXoVmBackupJobIdOrType.from_dict(partial_omit_unbrand_xo_vm_backup_job_id_or_type_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


