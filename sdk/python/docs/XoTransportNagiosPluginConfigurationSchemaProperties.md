# XoTransportNagiosPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host** | [**XoTransportNagiosPluginConfigurationSchemaPropertiesHost**](XoTransportNagiosPluginConfigurationSchemaPropertiesHost.md) |  | 
**key** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**port** | [**XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort**](XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort.md) |  | 
**server** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**service** | [**XoTransportNagiosPluginConfigurationSchemaPropertiesHost**](XoTransportNagiosPluginConfigurationSchemaPropertiesHost.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_nagios_plugin_configuration_schema_properties import XoTransportNagiosPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportNagiosPluginConfigurationSchemaProperties from a JSON string
xo_transport_nagios_plugin_configuration_schema_properties_instance = XoTransportNagiosPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoTransportNagiosPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_transport_nagios_plugin_configuration_schema_properties_dict = xo_transport_nagios_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoTransportNagiosPluginConfigurationSchemaProperties from a dict
xo_transport_nagios_plugin_configuration_schema_properties_from_dict = XoTransportNagiosPluginConfigurationSchemaProperties.from_dict(xo_transport_nagios_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


