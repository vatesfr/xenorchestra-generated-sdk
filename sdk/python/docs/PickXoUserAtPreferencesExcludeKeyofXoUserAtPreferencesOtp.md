# PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp

From T, pick a set of properties whose keys are in the union K

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**default_home_filters** | **Dict[str, str]** |  | [optional] 
**filters** | **Dict[str, Dict[str, str]]** |  | [optional] 
**ssh_keys** | [**List[PartialUnbrandXoUserPreferencesSshKeysInner]**](PartialUnbrandXoUserPreferencesSshKeysInner.md) |  | [optional] 
**xs_credentials** | [**PartialUnbrandXoUserPreferencesXsCredentials**](PartialUnbrandXoUserPreferencesXsCredentials.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp import PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp

# TODO update the JSON string below
json = "{}"
# create an instance of PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp from a JSON string
pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp_instance = PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp.from_json(json)
# print the JSON string representation of the object
print(PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp.to_json())

# convert the object into a dict
pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp_dict = pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp_instance.to_dict()
# create an instance of PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp from a dict
pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp_from_dict = PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp.from_dict(pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


