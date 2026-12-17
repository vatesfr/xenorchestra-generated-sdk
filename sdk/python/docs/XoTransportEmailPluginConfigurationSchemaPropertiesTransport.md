# XoTransportEmailPluginConfigurationSchemaPropertiesTransport


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties**](XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration_schema_properties_transport import XoTransportEmailPluginConfigurationSchemaPropertiesTransport

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfigurationSchemaPropertiesTransport from a JSON string
xo_transport_email_plugin_configuration_schema_properties_transport_instance = XoTransportEmailPluginConfigurationSchemaPropertiesTransport.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfigurationSchemaPropertiesTransport.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_schema_properties_transport_dict = xo_transport_email_plugin_configuration_schema_properties_transport_instance.to_dict()
# create an instance of XoTransportEmailPluginConfigurationSchemaPropertiesTransport from a dict
xo_transport_email_plugin_configuration_schema_properties_transport_from_dict = XoTransportEmailPluginConfigurationSchemaPropertiesTransport.from_dict(xo_transport_email_plugin_configuration_schema_properties_transport_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


