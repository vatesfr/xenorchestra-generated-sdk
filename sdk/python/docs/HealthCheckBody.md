# HealthCheckBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**sr_id** | **str** | SR on which the archive is restored for the duration of the check. | 

## Example

```python
from xenorchestra_client.models.health_check_body import HealthCheckBody

# TODO update the JSON string below
json = "{}"
# create an instance of HealthCheckBody from a JSON string
health_check_body_instance = HealthCheckBody.from_json(json)
# print the JSON string representation of the object
print(HealthCheckBody.to_json())

# convert the object into a dict
health_check_body_dict = health_check_body_instance.to_dict()
# create an instance of HealthCheckBody from a dict
health_check_body_from_dict = HealthCheckBody.from_dict(health_check_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


