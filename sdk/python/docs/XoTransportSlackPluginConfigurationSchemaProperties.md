# XoTransportSlackPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**channel** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**icon_emoji** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**username** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**webhook_uri** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_slack_plugin_configuration_schema_properties import XoTransportSlackPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportSlackPluginConfigurationSchemaProperties from a JSON string
xo_transport_slack_plugin_configuration_schema_properties_instance = XoTransportSlackPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoTransportSlackPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_transport_slack_plugin_configuration_schema_properties_dict = xo_transport_slack_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoTransportSlackPluginConfigurationSchemaProperties from a dict
xo_transport_slack_plugin_configuration_schema_properties_from_dict = XoTransportSlackPluginConfigurationSchemaProperties.from_dict(xo_transport_slack_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


