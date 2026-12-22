# UpdateProxyRequestBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**address** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**vm_uuid** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.update_proxy_request_body import UpdateProxyRequestBody

# TODO update the JSON string below
json = "{}"
# create an instance of UpdateProxyRequestBody from a JSON string
update_proxy_request_body_instance = UpdateProxyRequestBody.from_json(json)
# print the JSON string representation of the object
print(UpdateProxyRequestBody.to_json())

# convert the object into a dict
update_proxy_request_body_dict = update_proxy_request_body_instance.to_dict()
# create an instance of UpdateProxyRequestBody from a dict
update_proxy_request_body_from_dict = UpdateProxyRequestBody.from_dict(update_proxy_request_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


