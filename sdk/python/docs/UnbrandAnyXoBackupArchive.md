# UnbrandAnyXoBackupArchive


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | 
**data** | **str** |  | 
**id** | **str** |  | 
**job_id** | **str** |  | 
**job_name** | **str** |  | [optional] 
**schedule_id** | **str** |  | 
**schedule_name** | **str** |  | [optional] 
**timestamp** | **float** |  | 
**type** | **str** |  | 
**differencing_vhds** | **float** |  | [optional] 
**disks** | [**List[PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner]**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner.md) |  | 
**dynamic_vhds** | **float** |  | [optional] 
**is_immutable** | **bool** |  | [optional] 
**mode** | **str** |  | 
**size** | **float** | Transferred size | 
**size_on_disk** | **float** | Space used on the backup repository, if known | [optional] 
**tags** | **List[str]** |  | 
**vm** | [**PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm**](PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm.md) |  | 
**with_memory** | **bool** |  | 
**pool** | [**XenApiPool**](XenApiPool.md) |  | 
**pool_master** | [**XenApiHost**](XenApiHost.md) |  | 

## Example

```python
from xenorchestra_client.models.unbrand_any_xo_backup_archive import UnbrandAnyXoBackupArchive

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandAnyXoBackupArchive from a JSON string
unbrand_any_xo_backup_archive_instance = UnbrandAnyXoBackupArchive.from_json(json)
# print the JSON string representation of the object
print(UnbrandAnyXoBackupArchive.to_json())

# convert the object into a dict
unbrand_any_xo_backup_archive_dict = unbrand_any_xo_backup_archive_instance.to_dict()
# create an instance of UnbrandAnyXoBackupArchive from a dict
unbrand_any_xo_backup_archive_from_dict = UnbrandAnyXoBackupArchive.from_dict(unbrand_any_xo_backup_archive_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


