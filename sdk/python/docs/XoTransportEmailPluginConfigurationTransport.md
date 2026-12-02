# XoTransportEmailPluginConfigurationTransport


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host** | **str** |  | 
**ignore_unauthorized** | **bool** | ignore certificates error (e.g. self-signed certificate) | [optional] 
**name** | **str** | hostname of the local machine, used for identifying to the server | [optional] 
**password** | **str** |  | [optional] 
**port** | **float** | defaults to 25, or 465 for TLS | [optional] 
**secure** | [**XoTransportEmailPluginConfigurationTransportSecure**](XoTransportEmailPluginConfigurationTransportSecure.md) |  | [optional] 
**user** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration_transport import XoTransportEmailPluginConfigurationTransport

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfigurationTransport from a JSON string
xo_transport_email_plugin_configuration_transport_instance = XoTransportEmailPluginConfigurationTransport.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfigurationTransport.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_transport_dict = xo_transport_email_plugin_configuration_transport_instance.to_dict()
# create an instance of XoTransportEmailPluginConfigurationTransport from a dict
xo_transport_email_plugin_configuration_transport_from_dict = XoTransportEmailPluginConfigurationTransport.from_dict(xo_transport_email_plugin_configuration_transport_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


