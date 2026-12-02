# XoTransportEmailPluginConfigurationTransportSecure

`false`: STARTTLS if available, `'force'`: requires STARTTLS, `'disabled'`: never use STARTTLS, `true`: TLS

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration_transport_secure import XoTransportEmailPluginConfigurationTransportSecure

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfigurationTransportSecure from a JSON string
xo_transport_email_plugin_configuration_transport_secure_instance = XoTransportEmailPluginConfigurationTransportSecure.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfigurationTransportSecure.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_transport_secure_dict = xo_transport_email_plugin_configuration_transport_secure_instance.to_dict()
# create an instance of XoTransportEmailPluginConfigurationTransportSecure from a dict
xo_transport_email_plugin_configuration_transport_secure_from_dict = XoTransportEmailPluginConfigurationTransportSecure.from_dict(xo_transport_email_plugin_configuration_transport_secure_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


