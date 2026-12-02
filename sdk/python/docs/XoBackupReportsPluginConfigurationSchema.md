# XoBackupReportsPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoBackupReportsPluginConfigurationSchemaProperties**](XoBackupReportsPluginConfigurationSchemaProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_backup_reports_plugin_configuration_schema import XoBackupReportsPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupReportsPluginConfigurationSchema from a JSON string
xo_backup_reports_plugin_configuration_schema_instance = XoBackupReportsPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoBackupReportsPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_backup_reports_plugin_configuration_schema_dict = xo_backup_reports_plugin_configuration_schema_instance.to_dict()
# create an instance of XoBackupReportsPluginConfigurationSchema from a dict
xo_backup_reports_plugin_configuration_schema_from_dict = XoBackupReportsPluginConfigurationSchema.from_dict(xo_backup_reports_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


