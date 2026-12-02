# UpdateBackupJobBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**compression** | **str** |  | [optional] 
**mode** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**proxy** | **str** |  | [optional] 
**remotes** | **object** |  | [optional] 
**settings** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings.md) |  | [optional] 
**srs** | **object** |  | [optional] 
**vms** | **object** |  | [optional] 
**pools** | **object** |  | [optional] 
**xo_metadata** | **bool** |  | [optional] 
**filter** | [**PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter**](PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter.md) |  | [optional] 
**source_remote** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.update_backup_job_body import UpdateBackupJobBody

# TODO update the JSON string below
json = "{}"
# create an instance of UpdateBackupJobBody from a JSON string
update_backup_job_body_instance = UpdateBackupJobBody.from_json(json)
# print the JSON string representation of the object
print(UpdateBackupJobBody.to_json())

# convert the object into a dict
update_backup_job_body_dict = update_backup_job_body_instance.to_dict()
# create an instance of UpdateBackupJobBody from a dict
update_backup_job_body_from_dict = UpdateBackupJobBody.from_dict(update_backup_job_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


