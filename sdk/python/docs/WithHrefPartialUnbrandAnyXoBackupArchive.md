# WithHrefPartialUnbrandAnyXoBackupArchive


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**backup_repository** | **str** |  | [optional] 
**data** | **str** |  | [optional] 
**href** | **str** |  | 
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
from xenorchestra_client.models.with_href_partial_unbrand_any_xo_backup_archive import WithHrefPartialUnbrandAnyXoBackupArchive

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandAnyXoBackupArchive from a JSON string
with_href_partial_unbrand_any_xo_backup_archive_instance = WithHrefPartialUnbrandAnyXoBackupArchive.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandAnyXoBackupArchive.to_json())

# convert the object into a dict
with_href_partial_unbrand_any_xo_backup_archive_dict = with_href_partial_unbrand_any_xo_backup_archive_instance.to_dict()
# create an instance of WithHrefPartialUnbrandAnyXoBackupArchive from a dict
with_href_partial_unbrand_any_xo_backup_archive_from_dict = WithHrefPartialUnbrandAnyXoBackupArchive.from_dict(with_href_partial_unbrand_any_xo_backup_archive_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


