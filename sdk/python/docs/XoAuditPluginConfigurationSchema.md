# XoAuditPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoAuditPluginConfigurationSchemaProperties**](XoAuditPluginConfigurationSchemaProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_audit_plugin_configuration_schema import XoAuditPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuditPluginConfigurationSchema from a JSON string
xo_audit_plugin_configuration_schema_instance = XoAuditPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoAuditPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_audit_plugin_configuration_schema_dict = xo_audit_plugin_configuration_schema_instance.to_dict()
# create an instance of XoAuditPluginConfigurationSchema from a dict
xo_audit_plugin_configuration_schema_from_dict = XoAuditPluginConfigurationSchema.from_dict(xo_audit_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


