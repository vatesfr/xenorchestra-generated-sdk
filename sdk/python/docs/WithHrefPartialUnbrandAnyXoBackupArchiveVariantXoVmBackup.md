# WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | [optional] 
**differencing_vhds** | **float** |  | [optional] 
**disks** | [**List[PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner]**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  | [optional] 
**dynamic_vhds** | **float** |  | [optional] 
**href** | **str** |  | 
**id** | **str** |  | [optional] 
**is_immutable** | **bool** |  | [optional] 
**job_id** | **str** |  | [optional] 
**mode** | **str** |  | [optional] 
**schedule_id** | **str** |  | [optional] 
**size** | **float** | Transferred size | [optional] 
**size_on_disk** | **float** | Space used on the backup repository, if known | [optional] 
**tags** | **List[str]** |  | [optional] 
**timestamp** | **float** |  | [optional] 
**type** | **str** |  | [optional] 
**vm** | [**PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  | [optional] 
**with_memory** | **bool** |  | [optional] 

## Example

```python
from xenorchestra_client.models.with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup import WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup from a JSON string
with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_instance = WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup.to_json())

# convert the object into a dict
with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_dict = with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_instance.to_dict()
# create an instance of WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup from a dict
with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_from_dict = WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup.from_dict(with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


