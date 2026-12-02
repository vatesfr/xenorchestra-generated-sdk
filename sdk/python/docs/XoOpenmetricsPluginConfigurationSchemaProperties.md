# XoOpenmetricsPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**secret** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_openmetrics_plugin_configuration_schema_properties import XoOpenmetricsPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoOpenmetricsPluginConfigurationSchemaProperties from a JSON string
xo_openmetrics_plugin_configuration_schema_properties_instance = XoOpenmetricsPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoOpenmetricsPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_openmetrics_plugin_configuration_schema_properties_dict = xo_openmetrics_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoOpenmetricsPluginConfigurationSchemaProperties from a dict
xo_openmetrics_plugin_configuration_schema_properties_from_dict = XoOpenmetricsPluginConfigurationSchemaProperties.from_dict(xo_openmetrics_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


