# EjectCdVmRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**vbd_ids** | **List[str]** |  | [optional] 

## Example

```python
from xenorchestra_client.models.eject_cd_vm_request import EjectCdVmRequest

# TODO update the JSON string below
json = "{}"
# create an instance of EjectCdVmRequest from a JSON string
eject_cd_vm_request_instance = EjectCdVmRequest.from_json(json)
# print the JSON string representation of the object
print(EjectCdVmRequest.to_json())

# convert the object into a dict
eject_cd_vm_request_dict = eject_cd_vm_request_instance.to_dict()
# create an instance of EjectCdVmRequest from a dict
eject_cd_vm_request_from_dict = EjectCdVmRequest.from_dict(eject_cd_vm_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


