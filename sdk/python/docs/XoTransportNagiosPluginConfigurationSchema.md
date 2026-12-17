# XoTransportNagiosPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoTransportNagiosPluginConfigurationSchemaProperties**](XoTransportNagiosPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_nagios_plugin_configuration_schema import XoTransportNagiosPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportNagiosPluginConfigurationSchema from a JSON string
xo_transport_nagios_plugin_configuration_schema_instance = XoTransportNagiosPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoTransportNagiosPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_transport_nagios_plugin_configuration_schema_dict = xo_transport_nagios_plugin_configuration_schema_instance.to_dict()
# create an instance of XoTransportNagiosPluginConfigurationSchema from a dict
xo_transport_nagios_plugin_configuration_schema_from_dict = XoTransportNagiosPluginConfigurationSchema.from_dict(xo_transport_nagios_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


