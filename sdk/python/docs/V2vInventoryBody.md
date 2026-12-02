# V2vInventoryBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**connection** | [**V2vConnection**](V2vConnection.md) |  | 
**platform** | [**V2vPlatform**](V2vPlatform.md) |  | 

## Example

```python
from xenorchestra_client.models.v2v_inventory_body import V2vInventoryBody

# TODO update the JSON string below
json = "{}"
# create an instance of V2vInventoryBody from a JSON string
v2v_inventory_body_instance = V2vInventoryBody.from_json(json)
# print the JSON string representation of the object
print(V2vInventoryBody.to_json())

# convert the object into a dict
v2v_inventory_body_dict = v2v_inventory_body_instance.to_dict()
# create an instance of V2vInventoryBody from a dict
v2v_inventory_body_from_dict = V2vInventoryBody.from_dict(v2v_inventory_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


