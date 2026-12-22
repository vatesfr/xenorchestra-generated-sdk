# EnableOtpRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**otp** | **str** |  | 
**secret** | **str** |  | 

## Example

```python
from xenorchestra_client.models.enable_otp_request import EnableOtpRequest

# TODO update the JSON string below
json = "{}"
# create an instance of EnableOtpRequest from a JSON string
enable_otp_request_instance = EnableOtpRequest.from_json(json)
# print the JSON string representation of the object
print(EnableOtpRequest.to_json())

# convert the object into a dict
enable_otp_request_dict = enable_otp_request_instance.to_dict()
# create an instance of EnableOtpRequest from a dict
enable_otp_request_from_dict = EnableOtpRequest.from_dict(enable_otp_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


