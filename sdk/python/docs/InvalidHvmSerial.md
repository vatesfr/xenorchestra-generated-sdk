# InvalidHvmSerial

an `hvm_serial` refused by an updated host

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**commands** | **List[str]** | to run on a host of the pool to remove every refused value of the VM | 
**var_field** | **str** | where the value comes from | 
**value** | **str** |  | 

## Example

```python
from xenorchestra_client.models.invalid_hvm_serial import InvalidHvmSerial

# TODO update the JSON string below
json = "{}"
# create an instance of InvalidHvmSerial from a JSON string
invalid_hvm_serial_instance = InvalidHvmSerial.from_json(json)
# print the JSON string representation of the object
print(InvalidHvmSerial.to_json())

# convert the object into a dict
invalid_hvm_serial_dict = invalid_hvm_serial_instance.to_dict()
# create an instance of InvalidHvmSerial from a dict
invalid_hvm_serial_from_dict = InvalidHvmSerial.from_dict(invalid_hvm_serial_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


