# XoTransportIcinga2PluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accept_unauthorized** | [**XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts**](XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts.md) |  | 
**filter** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**password** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**server** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**user** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_icinga2_plugin_configuration_schema_properties import XoTransportIcinga2PluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportIcinga2PluginConfigurationSchemaProperties from a JSON string
xo_transport_icinga2_plugin_configuration_schema_properties_instance = XoTransportIcinga2PluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoTransportIcinga2PluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_transport_icinga2_plugin_configuration_schema_properties_dict = xo_transport_icinga2_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoTransportIcinga2PluginConfigurationSchemaProperties from a dict
xo_transport_icinga2_plugin_configuration_schema_properties_from_dict = XoTransportIcinga2PluginConfigurationSchemaProperties.from_dict(xo_transport_icinga2_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


