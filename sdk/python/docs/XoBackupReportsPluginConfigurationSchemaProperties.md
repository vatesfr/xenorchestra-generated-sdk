# XoBackupReportsPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**custom_subject** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**to_mails** | [**XoBackupReportsPluginConfigurationSchemaPropertiesToMails**](XoBackupReportsPluginConfigurationSchemaPropertiesToMails.md) |  | 
**to_xmpp** | [**XoBackupReportsPluginConfigurationSchemaPropertiesToMails**](XoBackupReportsPluginConfigurationSchemaPropertiesToMails.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_backup_reports_plugin_configuration_schema_properties import XoBackupReportsPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupReportsPluginConfigurationSchemaProperties from a JSON string
xo_backup_reports_plugin_configuration_schema_properties_instance = XoBackupReportsPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoBackupReportsPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_backup_reports_plugin_configuration_schema_properties_dict = xo_backup_reports_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoBackupReportsPluginConfigurationSchemaProperties from a dict
xo_backup_reports_plugin_configuration_schema_properties_from_dict = XoBackupReportsPluginConfigurationSchemaProperties.from_dict(xo_backup_reports_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


