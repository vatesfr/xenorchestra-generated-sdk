# XoTransportEmailPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**var_from** | [**XoTransportEmailPluginConfigurationSchemaPropertiesFrom**](XoTransportEmailPluginConfigurationSchemaPropertiesFrom.md) |  | 
**transport** | [**XoTransportEmailPluginConfigurationSchemaPropertiesTransport**](XoTransportEmailPluginConfigurationSchemaPropertiesTransport.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration_schema_properties import XoTransportEmailPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfigurationSchemaProperties from a JSON string
xo_transport_email_plugin_configuration_schema_properties_instance = XoTransportEmailPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_schema_properties_dict = xo_transport_email_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoTransportEmailPluginConfigurationSchemaProperties from a dict
xo_transport_email_plugin_configuration_schema_properties_from_dict = XoTransportEmailPluginConfigurationSchemaProperties.from_dict(xo_transport_email_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


