# AbortTaskRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**skip_cleanup** | **bool** | Also stop the cleanup of the task. Defaults to false. | [optional] 

## Example

```python
from xenorchestra_client.models.abort_task_request import AbortTaskRequest

# TODO update the JSON string below
json = "{}"
# create an instance of AbortTaskRequest from a JSON string
abort_task_request_instance = AbortTaskRequest.from_json(json)
# print the JSON string representation of the object
print(AbortTaskRequest.to_json())

# convert the object into a dict
abort_task_request_dict = abort_task_request_instance.to_dict()
# create an instance of AbortTaskRequest from a dict
abort_task_request_from_dict = AbortTaskRequest.from_dict(abort_task_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


