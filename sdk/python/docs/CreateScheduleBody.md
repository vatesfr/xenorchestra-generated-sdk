# CreateScheduleBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cron** | **str** |  | 
**enabled** | **bool** | Default to &#x60;false&#x60; | [optional] 
**job_id** | **str** |  | 
**name** | **str** |  | [optional] 
**timezone** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.create_schedule_body import CreateScheduleBody

# TODO update the JSON string below
json = "{}"
# create an instance of CreateScheduleBody from a JSON string
create_schedule_body_instance = CreateScheduleBody.from_json(json)
# print the JSON string representation of the object
print(CreateScheduleBody.to_json())

# convert the object into a dict
create_schedule_body_dict = create_schedule_body_instance.to_dict()
# create an instance of CreateScheduleBody from a dict
create_schedule_body_from_dict = CreateScheduleBody.from_dict(create_schedule_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


