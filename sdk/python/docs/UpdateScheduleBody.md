# UpdateScheduleBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cron** | **str** |  | [optional] 
**enabled** | **bool** |  | [optional] 
**name** | **str** |  | [optional] 
**timezone** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.update_schedule_body import UpdateScheduleBody

# TODO update the JSON string below
json = "{}"
# create an instance of UpdateScheduleBody from a JSON string
update_schedule_body_instance = UpdateScheduleBody.from_json(json)
# print the JSON string representation of the object
print(UpdateScheduleBody.to_json())

# convert the object into a dict
update_schedule_body_dict = update_schedule_body_instance.to_dict()
# create an instance of UpdateScheduleBody from a dict
update_schedule_body_from_dict = UpdateScheduleBody.from_dict(update_schedule_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


