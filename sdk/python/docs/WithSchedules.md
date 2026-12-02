# WithSchedules


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**schedules** | [**Dict[str, CreateBackupJobSchedule]**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T | [optional] 

## Example

```python
from xenorchestra_client.models.with_schedules import WithSchedules

# TODO update the JSON string below
json = "{}"
# create an instance of WithSchedules from a JSON string
with_schedules_instance = WithSchedules.from_json(json)
# print the JSON string representation of the object
print(WithSchedules.to_json())

# convert the object into a dict
with_schedules_dict = with_schedules_instance.to_dict()
# create an instance of WithSchedules from a dict
with_schedules_from_dict = WithSchedules.from_dict(with_schedules_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


