# ProbeHbaExistsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**scsi_id** | **str** |  | 

## Example

```python
from xenorchestra_client.models.probe_hba_exists_request import ProbeHbaExistsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of ProbeHbaExistsRequest from a JSON string
probe_hba_exists_request_instance = ProbeHbaExistsRequest.from_json(json)
# print the JSON string representation of the object
print(ProbeHbaExistsRequest.to_json())

# convert the object into a dict
probe_hba_exists_request_dict = probe_hba_exists_request_instance.to_dict()
# create an instance of ProbeHbaExistsRequest from a dict
probe_hba_exists_request_from_dict = ProbeHbaExistsRequest.from_dict(probe_hba_exists_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


