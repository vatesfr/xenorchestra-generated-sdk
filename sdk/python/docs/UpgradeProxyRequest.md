# UpgradeProxyRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**force** | **bool** |  | [optional] 
**ignore_running_jobs** | **bool** |  | [optional] 

## Example

```python
from xenorchestra_client.models.upgrade_proxy_request import UpgradeProxyRequest

# TODO update the JSON string below
json = "{}"
# create an instance of UpgradeProxyRequest from a JSON string
upgrade_proxy_request_instance = UpgradeProxyRequest.from_json(json)
# print the JSON string representation of the object
print(UpgradeProxyRequest.to_json())

# convert the object into a dict
upgrade_proxy_request_dict = upgrade_proxy_request_instance.to_dict()
# create an instance of UpgradeProxyRequest from a dict
upgrade_proxy_request_from_dict = UpgradeProxyRequest.from_dict(upgrade_proxy_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


