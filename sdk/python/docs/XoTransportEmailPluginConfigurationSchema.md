# XoTransportEmailPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoTransportEmailPluginConfigurationSchemaProperties**](XoTransportEmailPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_email_plugin_configuration_schema import XoTransportEmailPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportEmailPluginConfigurationSchema from a JSON string
xo_transport_email_plugin_configuration_schema_instance = XoTransportEmailPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoTransportEmailPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_transport_email_plugin_configuration_schema_dict = xo_transport_email_plugin_configuration_schema_instance.to_dict()
# create an instance of XoTransportEmailPluginConfigurationSchema from a dict
xo_transport_email_plugin_configuration_schema_from_dict = XoTransportEmailPluginConfigurationSchema.from_dict(xo_transport_email_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


