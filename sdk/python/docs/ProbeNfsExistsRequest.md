# ProbeNfsExistsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**nfs_version** | **str** |  | [optional] 
**server** | **str** |  | 
**server_path** | **str** |  | 

## Example

```python
from xenorchestra_client.models.probe_nfs_exists_request import ProbeNfsExistsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of ProbeNfsExistsRequest from a JSON string
probe_nfs_exists_request_instance = ProbeNfsExistsRequest.from_json(json)
# print the JSON string representation of the object
print(ProbeNfsExistsRequest.to_json())

# convert the object into a dict
probe_nfs_exists_request_dict = probe_nfs_exists_request_instance.to_dict()
# create an instance of ProbeNfsExistsRequest from a dict
probe_nfs_exists_request_from_dict = ProbeNfsExistsRequest.from_dict(probe_nfs_exists_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


