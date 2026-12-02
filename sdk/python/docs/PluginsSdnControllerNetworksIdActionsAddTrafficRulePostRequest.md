# PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allow** | **bool** |  | 
**direction** | **str** |  | 
**ip_range** | **str** |  | 
**port** | **float** |  | [optional] 
**priority** | **float** |  | [optional] 
**protocol** | **str** |  | 

## Example

```python
from xenorchestra_client.models.plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request import PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest

# TODO update the JSON string below
json = "{}"
# create an instance of PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest from a JSON string
plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request_instance = PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.from_json(json)
# print the JSON string representation of the object
print(PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.to_json())

# convert the object into a dict
plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request_dict = plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request_instance.to_dict()
# create an instance of PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest from a dict
plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request_from_dict = PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.from_dict(plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


