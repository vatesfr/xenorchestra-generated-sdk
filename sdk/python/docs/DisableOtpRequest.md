# DisableOtpRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**otp** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.disable_otp_request import DisableOtpRequest

# TODO update the JSON string below
json = "{}"
# create an instance of DisableOtpRequest from a JSON string
disable_otp_request_instance = DisableOtpRequest.from_json(json)
# print the JSON string representation of the object
print(DisableOtpRequest.to_json())

# convert the object into a dict
disable_otp_request_dict = disable_otp_request_instance.to_dict()
# create an instance of DisableOtpRequest from a dict
disable_otp_request_from_dict = DisableOtpRequest.from_dict(disable_otp_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


