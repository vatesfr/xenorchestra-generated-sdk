# PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**encapsulation** | **str** |  | 
**encrypted** | **bool** |  | [optional] 
**mtu** | **float** |  | [optional] 
**name** | **str** |  | 
**pif_ids** | **List[str]** |  | 
**pool_ids** | **List[str]** |  | 
**preferred_center_id** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.plugins_sdn_controller_pools_actions_create_private_network_post_request import PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest

# TODO update the JSON string below
json = "{}"
# create an instance of PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest from a JSON string
plugins_sdn_controller_pools_actions_create_private_network_post_request_instance = PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.from_json(json)
# print the JSON string representation of the object
print(PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.to_json())

# convert the object into a dict
plugins_sdn_controller_pools_actions_create_private_network_post_request_dict = plugins_sdn_controller_pools_actions_create_private_network_post_request_instance.to_dict()
# create an instance of PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest from a dict
plugins_sdn_controller_pools_actions_create_private_network_post_request_from_dict = PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.from_dict(plugins_sdn_controller_pools_actions_create_private_network_post_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


