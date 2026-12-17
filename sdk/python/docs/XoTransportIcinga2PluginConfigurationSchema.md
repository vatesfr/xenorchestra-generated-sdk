# XoTransportIcinga2PluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoTransportIcinga2PluginConfigurationSchemaProperties**](XoTransportIcinga2PluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_icinga2_plugin_configuration_schema import XoTransportIcinga2PluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportIcinga2PluginConfigurationSchema from a JSON string
xo_transport_icinga2_plugin_configuration_schema_instance = XoTransportIcinga2PluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoTransportIcinga2PluginConfigurationSchema.to_json())

# convert the object into a dict
xo_transport_icinga2_plugin_configuration_schema_dict = xo_transport_icinga2_plugin_configuration_schema_instance.to_dict()
# create an instance of XoTransportIcinga2PluginConfigurationSchema from a dict
xo_transport_icinga2_plugin_configuration_schema_from_dict = XoTransportIcinga2PluginConfigurationSchema.from_dict(xo_transport_icinga2_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


