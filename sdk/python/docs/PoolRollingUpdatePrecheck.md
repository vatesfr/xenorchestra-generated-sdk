# PoolRollingUpdatePrecheck

One check of the precheck of a rolling pool update. A check which does not apply to the pool is absent

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** | stable identifier of the check | 
**lifted_by** | **str** | option of the start which lifts a blocking check | [optional] 
**objects** | [**List[PoolRollingUpdatePrecheckObject]**](PoolRollingUpdatePrecheckObject.md) | what the check concerns, empty when it passes | 
**result** | **str** | &#x60;blocking&#x60;: the start refuses the pool, unless called with the option &#x60;liftedBy&#x60;. &#x60;info&#x60;: the start goes on | 

## Example

```python
from xenorchestra_client.models.pool_rolling_update_precheck import PoolRollingUpdatePrecheck

# TODO update the JSON string below
json = "{}"
# create an instance of PoolRollingUpdatePrecheck from a JSON string
pool_rolling_update_precheck_instance = PoolRollingUpdatePrecheck.from_json(json)
# print the JSON string representation of the object
print(PoolRollingUpdatePrecheck.to_json())

# convert the object into a dict
pool_rolling_update_precheck_dict = pool_rolling_update_precheck_instance.to_dict()
# create an instance of PoolRollingUpdatePrecheck from a dict
pool_rolling_update_precheck_from_dict = PoolRollingUpdatePrecheck.from_dict(pool_rolling_update_precheck_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


