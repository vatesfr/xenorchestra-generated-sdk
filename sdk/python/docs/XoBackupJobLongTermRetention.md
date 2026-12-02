# XoBackupJobLongTermRetention

Keeps the last backup of each of the last `retention` days/weeks/months/years, in addition to `exportRetention`.  Requires the `timezone` setting.

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**daily** | [**XoBackupJobLongTermRetentionDaily**](XoBackupJobLongTermRetentionDaily.md) |  | [optional] 
**monthly** | [**XoBackupJobLongTermRetentionDaily**](XoBackupJobLongTermRetentionDaily.md) |  | [optional] 
**weekly** | [**XoBackupJobLongTermRetentionDaily**](XoBackupJobLongTermRetentionDaily.md) |  | [optional] 
**yearly** | [**XoBackupJobLongTermRetentionDaily**](XoBackupJobLongTermRetentionDaily.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_backup_job_long_term_retention import XoBackupJobLongTermRetention

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupJobLongTermRetention from a JSON string
xo_backup_job_long_term_retention_instance = XoBackupJobLongTermRetention.from_json(json)
# print the JSON string representation of the object
print(XoBackupJobLongTermRetention.to_json())

# convert the object into a dict
xo_backup_job_long_term_retention_dict = xo_backup_job_long_term_retention_instance.to_dict()
# create an instance of XoBackupJobLongTermRetention from a dict
xo_backup_job_long_term_retention_from_dict = XoBackupJobLongTermRetention.from_dict(xo_backup_job_long_term_retention_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


