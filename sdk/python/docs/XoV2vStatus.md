# XoV2vStatus


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**vectura** | [**XoV2vStatusVectura**](XoV2vStatusVectura.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_v2v_status import XoV2vStatus

# TODO update the JSON string below
json = "{}"
# create an instance of XoV2vStatus from a JSON string
xo_v2v_status_instance = XoV2vStatus.from_json(json)
# print the JSON string representation of the object
print(XoV2vStatus.to_json())

# convert the object into a dict
xo_v2v_status_dict = xo_v2v_status_instance.to_dict()
# create an instance of XoV2vStatus from a dict
xo_v2v_status_from_dict = XoV2vStatus.from_dict(xo_v2v_status_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


