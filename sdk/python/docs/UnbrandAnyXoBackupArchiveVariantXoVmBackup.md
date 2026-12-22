# UnbrandAnyXoBackupArchiveVariantXoVmBackup


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | 
**differencing_vhds** | **float** |  | [optional] 
**disks** | [**List[PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner]**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  | 
**dynamic_vhds** | **float** |  | [optional] 
**id** | **str** |  | 
**is_immutable** | **bool** |  | [optional] 
**job_id** | **str** |  | 
**mode** | **str** |  | 
**schedule_id** | **str** |  | 
**size** | **float** | Transferred size | 
**size_on_disk** | **float** | Space used on the backup repository, if known | [optional] 
**tags** | **List[str]** |  | 
**timestamp** | **float** |  | 
**type** | **str** |  | 
**vm** | [**PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  | 
**with_memory** | **bool** |  | 

## Example

```python
from xenorchestra_client.models.unbrand_any_xo_backup_archive_variant_xo_vm_backup import UnbrandAnyXoBackupArchiveVariantXoVmBackup

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandAnyXoBackupArchiveVariantXoVmBackup from a JSON string
unbrand_any_xo_backup_archive_variant_xo_vm_backup_instance = UnbrandAnyXoBackupArchiveVariantXoVmBackup.from_json(json)
# print the JSON string representation of the object
print(UnbrandAnyXoBackupArchiveVariantXoVmBackup.to_json())

# convert the object into a dict
unbrand_any_xo_backup_archive_variant_xo_vm_backup_dict = unbrand_any_xo_backup_archive_variant_xo_vm_backup_instance.to_dict()
# create an instance of UnbrandAnyXoBackupArchiveVariantXoVmBackup from a dict
unbrand_any_xo_backup_archive_variant_xo_vm_backup_from_dict = UnbrandAnyXoBackupArchiveVariantXoVmBackup.from_dict(unbrand_any_xo_backup_archive_variant_xo_vm_backup_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


