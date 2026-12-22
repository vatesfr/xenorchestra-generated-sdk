# UpdateAuthenticationTokenRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 

## Example

```python
from xenorchestra_client.models.update_authentication_token_request import UpdateAuthenticationTokenRequest

# TODO update the JSON string below
json = "{}"
# create an instance of UpdateAuthenticationTokenRequest from a JSON string
update_authentication_token_request_instance = UpdateAuthenticationTokenRequest.from_json(json)
# print the JSON string representation of the object
print(UpdateAuthenticationTokenRequest.to_json())

# convert the object into a dict
update_authentication_token_request_dict = update_authentication_token_request_instance.to_dict()
# create an instance of UpdateAuthenticationTokenRequest from a dict
update_authentication_token_request_from_dict = UpdateAuthenticationTokenRequest.from_dict(update_authentication_token_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


