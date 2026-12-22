# ChangeUserPasswordRequestBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**new_password** | **str** |  | 
**old_password** | **str** | Required when changing your own password | [optional] 

## Example

```python
from xenorchestra_client.models.change_user_password_request_body import ChangeUserPasswordRequestBody

# TODO update the JSON string below
json = "{}"
# create an instance of ChangeUserPasswordRequestBody from a JSON string
change_user_password_request_body_instance = ChangeUserPasswordRequestBody.from_json(json)
# print the JSON string representation of the object
print(ChangeUserPasswordRequestBody.to_json())

# convert the object into a dict
change_user_password_request_body_dict = change_user_password_request_body_instance.to_dict()
# create an instance of ChangeUserPasswordRequestBody from a dict
change_user_password_request_body_from_dict = ChangeUserPasswordRequestBody.from_dict(change_user_password_request_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


