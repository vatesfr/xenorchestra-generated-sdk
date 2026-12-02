# VmBackupJobScheduleSettings

Copy of XoVmBackupJobScheduleSettings without the brand: tsoa empties any mapped type (Unbrand, Pick, Omit…) nested under Unbrand<UnbrandedXoVmBackupJob>, which dropped every schedule setting from the request bodies

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cbt_destroy_snapshot_data** | **bool** |  | [optional] 
**copy_retention** | **float** |  | [optional] 
**export_retention** | **float** |  | [optional] 
**full_interval** | [**UpdateVmRequestBodyCpusStaticMax**](UpdateVmRequestBodyCpusStaticMax.md) |  | [optional] 
**health_check_sr** | **str** |  | [optional] 
**health_check_vms_with_tags** | [**MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags**](MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags.md) |  | [optional] 
**snapshot_retention** | **float** |  | [optional] 

## Example

```python
from xenorchestra_client.models.vm_backup_job_schedule_settings import VmBackupJobScheduleSettings

# TODO update the JSON string below
json = "{}"
# create an instance of VmBackupJobScheduleSettings from a JSON string
vm_backup_job_schedule_settings_instance = VmBackupJobScheduleSettings.from_json(json)
# print the JSON string representation of the object
print(VmBackupJobScheduleSettings.to_json())

# convert the object into a dict
vm_backup_job_schedule_settings_dict = vm_backup_job_schedule_settings_instance.to_dict()
# create an instance of VmBackupJobScheduleSettings from a dict
vm_backup_job_schedule_settings_from_dict = VmBackupJobScheduleSettings.from_dict(vm_backup_job_schedule_settings_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


