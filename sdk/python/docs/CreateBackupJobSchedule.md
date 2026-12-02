# CreateBackupJobSchedule


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cron** | **str** |  | 
**enabled** | **bool** |  | [optional] 
**name** | **str** |  | [optional] 
**timezone** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.create_backup_job_schedule import CreateBackupJobSchedule

# TODO update the JSON string below
json = "{}"
# create an instance of CreateBackupJobSchedule from a JSON string
create_backup_job_schedule_instance = CreateBackupJobSchedule.from_json(json)
# print the JSON string representation of the object
print(CreateBackupJobSchedule.to_json())

# convert the object into a dict
create_backup_job_schedule_dict = create_backup_job_schedule_instance.to_dict()
# create an instance of CreateBackupJobSchedule from a dict
create_backup_job_schedule_from_dict = CreateBackupJobSchedule.from_dict(create_backup_job_schedule_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


