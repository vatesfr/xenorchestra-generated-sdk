# PartialUnbrandXoUserPreferences


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**default_home_filters** | **Dict[str, str]** |  | [optional] 
**filters** | **Dict[str, Dict[str, str]]** |  | [optional] 
**otp** | **str** |  | [optional] 
**ssh_keys** | [**List[PartialUnbrandXoUserPreferencesSshKeysInner]**](PartialUnbrandXoUserPreferencesSshKeysInner.md) |  | [optional] 
**xs_credentials** | [**PartialUnbrandXoUserPreferencesXsCredentials**](PartialUnbrandXoUserPreferencesXsCredentials.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_unbrand_xo_user_preferences import PartialUnbrandXoUserPreferences

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoUserPreferences from a JSON string
partial_unbrand_xo_user_preferences_instance = PartialUnbrandXoUserPreferences.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoUserPreferences.to_json())

# convert the object into a dict
partial_unbrand_xo_user_preferences_dict = partial_unbrand_xo_user_preferences_instance.to_dict()
# create an instance of PartialUnbrandXoUserPreferences from a dict
partial_unbrand_xo_user_preferences_from_dict = PartialUnbrandXoUserPreferences.from_dict(partial_unbrand_xo_user_preferences_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


