# FinalizeRollingUpdateBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**force** | **bool** | Close the record without restoring what the update left unrestored, or when its record cannot be read: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. Defaults to false. | [optional] 

## Example

```python
from xenorchestra_client.models.finalize_rolling_update_body import FinalizeRollingUpdateBody

# TODO update the JSON string below
json = "{}"
# create an instance of FinalizeRollingUpdateBody from a JSON string
finalize_rolling_update_body_instance = FinalizeRollingUpdateBody.from_json(json)
# print the JSON string representation of the object
print(FinalizeRollingUpdateBody.to_json())

# convert the object into a dict
finalize_rolling_update_body_dict = finalize_rolling_update_body_instance.to_dict()
# create an instance of FinalizeRollingUpdateBody from a dict
finalize_rolling_update_body_from_dict = FinalizeRollingUpdateBody.from_dict(finalize_rolling_update_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


