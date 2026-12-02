# RollingPoolActionBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bypass_backup_check** | **bool** | Skip the backup safety check before rebooting the hosts. Defaults to false. | [optional] 
**shutdown_pinned_vms** | **bool** |  | [optional] 

## Example

```python
from xenorchestra_client.models.rolling_pool_action_body import RollingPoolActionBody

# TODO update the JSON string below
json = "{}"
# create an instance of RollingPoolActionBody from a JSON string
rolling_pool_action_body_instance = RollingPoolActionBody.from_json(json)
# print the JSON string representation of the object
print(RollingPoolActionBody.to_json())

# convert the object into a dict
rolling_pool_action_body_dict = rolling_pool_action_body_instance.to_dict()
# create an instance of RollingPoolActionBody from a dict
rolling_pool_action_body_from_dict = RollingPoolActionBody.from_dict(rolling_pool_action_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


