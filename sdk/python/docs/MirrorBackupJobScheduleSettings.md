# MirrorBackupJobScheduleSettings

Same as VmBackupJobScheduleSettings

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**export_retention** | **float** |  | [optional] 
**health_check_sr** | **str** |  | [optional] 
**health_check_vms_with_tags** | [**MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags**](MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags.md) |  | [optional] 
**vm_filter** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.mirror_backup_job_schedule_settings import MirrorBackupJobScheduleSettings

# TODO update the JSON string below
json = "{}"
# create an instance of MirrorBackupJobScheduleSettings from a JSON string
mirror_backup_job_schedule_settings_instance = MirrorBackupJobScheduleSettings.from_json(json)
# print the JSON string representation of the object
print(MirrorBackupJobScheduleSettings.to_json())

# convert the object into a dict
mirror_backup_job_schedule_settings_dict = mirror_backup_job_schedule_settings_instance.to_dict()
# create an instance of MirrorBackupJobScheduleSettings from a dict
mirror_backup_job_schedule_settings_from_dict = MirrorBackupJobScheduleSettings.from_dict(mirror_backup_job_schedule_settings_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


