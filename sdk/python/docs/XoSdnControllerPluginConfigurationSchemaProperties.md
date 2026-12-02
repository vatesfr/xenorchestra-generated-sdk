# XoSdnControllerPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cert_dir** | [**XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL**](XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL.md) |  | 
**override_certs** | [**XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts**](XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_sdn_controller_plugin_configuration_schema_properties import XoSdnControllerPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoSdnControllerPluginConfigurationSchemaProperties from a JSON string
xo_sdn_controller_plugin_configuration_schema_properties_instance = XoSdnControllerPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoSdnControllerPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_sdn_controller_plugin_configuration_schema_properties_dict = xo_sdn_controller_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoSdnControllerPluginConfigurationSchemaProperties from a dict
xo_sdn_controller_plugin_configuration_schema_properties_from_dict = XoSdnControllerPluginConfigurationSchemaProperties.from_dict(xo_sdn_controller_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


