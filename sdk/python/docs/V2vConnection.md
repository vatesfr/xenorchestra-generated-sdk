# V2vConnection

Credentials are never stored: every request needing the source carries them

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host** | **str** | address of the vCenter or of the ESXi | 
**password** | **str** |  | 
**port** | **int** |  | [optional] 
**skip_ssl_check** | **bool** | do not verify the certificate of the source, for a self-signed one | [optional] 
**username** | **str** |  | 

## Example

```python
from xenorchestra_client.models.v2v_connection import V2vConnection

# TODO update the JSON string below
json = "{}"
# create an instance of V2vConnection from a JSON string
v2v_connection_instance = V2vConnection.from_json(json)
# print the JSON string representation of the object
print(V2vConnection.to_json())

# convert the object into a dict
v2v_connection_dict = v2v_connection_instance.to_dict()
# create an instance of V2vConnection from a dict
v2v_connection_from_dict = V2vConnection.from_dict(v2v_connection_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


