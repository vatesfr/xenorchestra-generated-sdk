# XoTransportEmailPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**var_from** | [**XoTransportEmailPluginConfigurationFrom**](XoTransportEmailPluginConfigurationFrom.md) |  | 
**transport** | [**XoTransportEmailPluginConfigurationTransport**](XoTransportEmailPluginConfigurationTransport.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration import XoTransportEmailPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfiguration from a JSON string
xo_transport_email_plugin_configuration_instance = XoTransportEmailPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfiguration.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_dict = xo_transport_email_plugin_configuration_instance.to_dict()
# create an instance of XoTransportEmailPluginConfiguration from a dict
xo_transport_email_plugin_configuration_from_dict = XoTransportEmailPluginConfiguration.from_dict(xo_transport_email_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


