# PoolRollingUpdateRecoveryError

error serialized by the recovery recorder: secret-looking keys are redacted

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | [**PostDeprecatedAuthenticationTokensRequestExpiresIn**](PostDeprecatedAuthenticationTokensRequestExpiresIn.md) |  | [optional] 
**message** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**stack** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_recovery_error import PoolRollingUpdateRecoveryError

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdateRecoveryError from a JSON string
pool_rolling_update_recovery_error_instance = PoolRollingUpdateRecoveryError.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdateRecoveryError.to_json())

# convert the object into a dict
pool_rolling_update_recovery_error_dict = pool_rolling_update_recovery_error_instance.to_dict()
# create an instance of PoolRollingUpdateRecoveryError from a dict
pool_rolling_update_recovery_error_from_dict = PoolRollingUpdateRecoveryError.from_dict(pool_rolling_update_recovery_error_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


