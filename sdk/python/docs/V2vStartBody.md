# V2vStartBody

the pool is the one of the route, and the platform is VMware

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**concurrency** | **int** | number of VMs imported in parallel, each one opens its own ESXi session and a host only accepts a limited number of them | [optional] 
**connection** | [**V2vConnection**](V2vConnection.md) |  | 
**defaults** | [**V2vDefaults**](V2vDefaults.md) |  | 
**stop_on_error** | **bool** | stop at the first failed VM instead of importing the others | [optional] 
**vms** | [**List[V2vStartVm]**](V2vStartVm.md) |  | 

## Example

```python
from xenorchestra_client.models.v2v_start_body import V2vStartBody

# TODO update the JSON string below
json = "{}"
# create an instance of V2vStartBody from a JSON string
v2v_start_body_instance = V2vStartBody.from_json(json)
# print the JSON string representation of the object
print(V2vStartBody.to_json())

# convert the object into a dict
v2v_start_body_dict = v2v_start_body_instance.to_dict()
# create an instance of V2vStartBody from a dict
v2v_start_body_from_dict = V2vStartBody.from_dict(v2v_start_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


