# XoTransportXmppPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host** | **str** |  | [optional] 
**jid** | **str** | XMPP address to use to authenticate | 
**password** | **str** |  | 
**port** | **float** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_transport_xmpp_plugin_configuration import XoTransportXmppPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportXmppPluginConfiguration from a JSON string
xo_transport_xmpp_plugin_configuration_instance = XoTransportXmppPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoTransportXmppPluginConfiguration.to_json())

# convert the object into a dict
xo_transport_xmpp_plugin_configuration_dict = xo_transport_xmpp_plugin_configuration_instance.to_dict()
# create an instance of XoTransportXmppPluginConfiguration from a dict
xo_transport_xmpp_plugin_configuration_from_dict = XoTransportXmppPluginConfiguration.from_dict(xo_transport_xmpp_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


