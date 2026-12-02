# XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**ignore_unauthorized** | [**XoAuditPluginConfigurationSchemaPropertiesActive**](XoAuditPluginConfigurationSchemaPropertiesActive.md) |  | 
**name** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**password** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**port** | [**XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort**](XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort.md) |  | 
**secure** | [**XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure**](XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure.md) |  | 
**user** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration_schema_properties_transport_properties import XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties from a JSON string
xo_transport_email_plugin_configuration_schema_properties_transport_properties_instance = XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_schema_properties_transport_properties_dict = xo_transport_email_plugin_configuration_schema_properties_transport_properties_instance.to_dict()
# create an instance of XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties from a dict
xo_transport_email_plugin_configuration_schema_properties_transport_properties_from_dict = XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties.from_dict(xo_transport_email_plugin_configuration_schema_properties_transport_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


