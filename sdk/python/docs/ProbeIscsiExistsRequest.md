# ProbeIscsiExistsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**chap_password** | **str** |  | [optional] 
**chap_user** | **str** |  | [optional] 
**port** | **float** |  | [optional] 
**scsi_id** | **str** |  | 
**target_ip** | **str** |  | 
**target_iqn** | **str** |  | 

## Example

```python
from xenorchestra_client.models.probe_iscsi_exists_request import ProbeIscsiExistsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of ProbeIscsiExistsRequest from a JSON string
probe_iscsi_exists_request_instance = ProbeIscsiExistsRequest.from_json(json)
# print the JSON string representation of the object
print(ProbeIscsiExistsRequest.to_json())

# convert the object into a dict
probe_iscsi_exists_request_dict = probe_iscsi_exists_request_instance.to_dict()
# create an instance of ProbeIscsiExistsRequest from a dict
probe_iscsi_exists_request_from_dict = ProbeIscsiExistsRequest.from_dict(probe_iscsi_exists_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


