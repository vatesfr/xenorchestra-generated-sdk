# XoTransportSlackPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**channel** | **str** |  | 
**icon_emoji** | **str** | slack emoji or image URL | [optional] 
**username** | **str** |  | [optional] 
**webhook_uri** | **str** | Mattermost or Slack webhook URL | 

## Example

```python
from xenorchestra_client.models.xo_transport_slack_plugin_configuration import XoTransportSlackPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportSlackPluginConfiguration from a JSON string
xo_transport_slack_plugin_configuration_instance = XoTransportSlackPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoTransportSlackPluginConfiguration.to_json())

# convert the object into a dict
xo_transport_slack_plugin_configuration_dict = xo_transport_slack_plugin_configuration_instance.to_dict()
# create an instance of XoTransportSlackPluginConfiguration from a dict
xo_transport_slack_plugin_configuration_from_dict = XoTransportSlackPluginConfiguration.from_dict(xo_transport_slack_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


