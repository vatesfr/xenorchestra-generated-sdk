# XoBackupReportsPluginConfigurationSchemaPropertiesToMails


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**items** | [**XoAuthGithubPluginConfigurationSchemaPropertiesClientID**](XoAuthGithubPluginConfigurationSchemaPropertiesClientID.md) |  | 
**min_items** | **float** |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_backup_reports_plugin_configuration_schema_properties_to_mails import XoBackupReportsPluginConfigurationSchemaPropertiesToMails

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupReportsPluginConfigurationSchemaPropertiesToMails from a JSON string
xo_backup_reports_plugin_configuration_schema_properties_to_mails_instance = XoBackupReportsPluginConfigurationSchemaPropertiesToMails.from_json(json)
# print the JSON string representation of the object
print(XoBackupReportsPluginConfigurationSchemaPropertiesToMails.to_json())

# convert the object into a dict
xo_backup_reports_plugin_configuration_schema_properties_to_mails_dict = xo_backup_reports_plugin_configuration_schema_properties_to_mails_instance.to_dict()
# create an instance of XoBackupReportsPluginConfigurationSchemaPropertiesToMails from a dict
xo_backup_reports_plugin_configuration_schema_properties_to_mails_from_dict = XoBackupReportsPluginConfigurationSchemaPropertiesToMails.from_dict(xo_backup_reports_plugin_configuration_schema_properties_to_mails_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


