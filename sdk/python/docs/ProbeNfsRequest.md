# ProbeNfsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**nfs_version** | **str** |  | [optional] 
**server** | **str** |  | 

## Example

```python
from xenorchestra_client.models.probe_nfs_request import ProbeNfsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of ProbeNfsRequest from a JSON string
probe_nfs_request_instance = ProbeNfsRequest.from_json(json)
# print the JSON string representation of the object
print(ProbeNfsRequest.to_json())

# convert the object into a dict
probe_nfs_request_dict = probe_nfs_request_instance.to_dict()
# create an instance of ProbeNfsRequest from a dict
probe_nfs_request_from_dict = ProbeNfsRequest.from_dict(probe_nfs_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


