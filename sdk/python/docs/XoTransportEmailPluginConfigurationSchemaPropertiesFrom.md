# XoTransportEmailPluginConfigurationSchemaPropertiesFrom


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties**](XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration_schema_properties_from import XoTransportEmailPluginConfigurationSchemaPropertiesFrom

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfigurationSchemaPropertiesFrom from a JSON string
xo_transport_email_plugin_configuration_schema_properties_from_instance = XoTransportEmailPluginConfigurationSchemaPropertiesFrom.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfigurationSchemaPropertiesFrom.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_schema_properties_from_dict = xo_transport_email_plugin_configuration_schema_properties_from_instance.to_dict()
# create an instance of XoTransportEmailPluginConfigurationSchemaPropertiesFrom from a dict
xo_transport_email_plugin_configuration_schema_properties_from_from_dict = XoTransportEmailPluginConfigurationSchemaPropertiesFrom.from_dict(xo_transport_email_plugin_configuration_schema_properties_from_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


