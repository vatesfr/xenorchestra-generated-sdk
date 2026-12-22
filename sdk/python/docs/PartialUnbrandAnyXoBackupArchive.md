# PartialUnbrandAnyXoBackupArchive


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | [optional] 
**data** | **str** |  | [optional] 
**id** | **str** |  | [optional] 
**job_id** | **str** |  | [optional] 
**job_name** | **str** |  | [optional] 
**schedule_id** | **str** |  | [optional] 
**schedule_name** | **str** |  | [optional] 
**timestamp** | **float** |  | [optional] 
**type** | **str** |  | [optional] 
**differencing_vhds** | **float** |  | [optional] 
**disks** | [**List[PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner]**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  | [optional] 
**dynamic_vhds** | **float** |  | [optional] 
**is_immutable** | **bool** |  | [optional] 
**mode** | **str** |  | [optional] 
**size** | **float** | Transferred size | [optional] 
**size_on_disk** | **float** | Space used on the backup repository, if known | [optional] 
**tags** | **List[str]** |  | [optional] 
**vm** | [**PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  | [optional] 
**with_memory** | **bool** |  | [optional] 
**pool** | [**XenApiPool**](XenApiPool.md) |  | [optional] 
**pool_master** | [**XenApiHost**](XenApiHost.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_unbrand_any_xo_backup_archive import PartialUnbrandAnyXoBackupArchive

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandAnyXoBackupArchive from a JSON string
partial_unbrand_any_xo_backup_archive_instance = PartialUnbrandAnyXoBackupArchive.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandAnyXoBackupArchive.to_json())

# convert the object into a dict
partial_unbrand_any_xo_backup_archive_dict = partial_unbrand_any_xo_backup_archive_instance.to_dict()
# create an instance of PartialUnbrandAnyXoBackupArchive from a dict
partial_unbrand_any_xo_backup_archive_from_dict = PartialUnbrandAnyXoBackupArchive.from_dict(partial_unbrand_any_xo_backup_archive_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


