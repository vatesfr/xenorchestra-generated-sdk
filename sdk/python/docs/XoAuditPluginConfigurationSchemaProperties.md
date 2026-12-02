# XoAuditPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**active** | [**XoAuditPluginConfigurationSchemaPropertiesActive**](XoAuditPluginConfigurationSchemaPropertiesActive.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_audit_plugin_configuration_schema_properties import XoAuditPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuditPluginConfigurationSchemaProperties from a JSON string
xo_audit_plugin_configuration_schema_properties_instance = XoAuditPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoAuditPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_audit_plugin_configuration_schema_properties_dict = xo_audit_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoAuditPluginConfigurationSchemaProperties from a dict
xo_audit_plugin_configuration_schema_properties_from_dict = XoAuditPluginConfigurationSchemaProperties.from_dict(xo_audit_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


