# ProbeIscsiLunsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**chap_password** | **str** |  | [optional] 
**chap_user** | **str** |  | [optional] 
**port** | **float** |  | [optional] 
**target_ip** | **str** |  | 
**target_iqn** | **str** |  | 

## Example

```python
from xenorchestra_client.models.probe_iscsi_luns_request import ProbeIscsiLunsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of ProbeIscsiLunsRequest from a JSON string
probe_iscsi_luns_request_instance = ProbeIscsiLunsRequest.from_json(json)
# print the JSON string representation of the object
print(ProbeIscsiLunsRequest.to_json())

# convert the object into a dict
probe_iscsi_luns_request_dict = probe_iscsi_luns_request_instance.to_dict()
# create an instance of ProbeIscsiLunsRequest from a dict
probe_iscsi_luns_request_from_dict = ProbeIscsiLunsRequest.from_dict(probe_iscsi_luns_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


