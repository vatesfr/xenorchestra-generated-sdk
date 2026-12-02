# XoTransportXmppPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**jid** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**password** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**port** | [**XoTransportXmppPluginConfigurationSchemaPropertiesPort**](XoTransportXmppPluginConfigurationSchemaPropertiesPort.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_xmpp_plugin_configuration_schema_properties import XoTransportXmppPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportXmppPluginConfigurationSchemaProperties from a JSON string
xo_transport_xmpp_plugin_configuration_schema_properties_instance = XoTransportXmppPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoTransportXmppPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_transport_xmpp_plugin_configuration_schema_properties_dict = xo_transport_xmpp_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoTransportXmppPluginConfigurationSchemaProperties from a dict
xo_transport_xmpp_plugin_configuration_schema_properties_from_dict = XoTransportXmppPluginConfigurationSchemaProperties.from_dict(xo_transport_xmpp_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


