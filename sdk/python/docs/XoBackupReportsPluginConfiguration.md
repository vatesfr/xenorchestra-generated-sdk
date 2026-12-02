# XoBackupReportsPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**custom_subject** | **str** | string added at the end of any backup report email subject | [optional] 
**to_mails** | **List[str]** |  | [optional] 
**to_xmpp** | **List[str]** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_backup_reports_plugin_configuration import XoBackupReportsPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupReportsPluginConfiguration from a JSON string
xo_backup_reports_plugin_configuration_instance = XoBackupReportsPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoBackupReportsPluginConfiguration.to_json())

# convert the object into a dict
xo_backup_reports_plugin_configuration_dict = xo_backup_reports_plugin_configuration_instance.to_dict()
# create an instance of XoBackupReportsPluginConfiguration from a dict
xo_backup_reports_plugin_configuration_from_dict = XoBackupReportsPluginConfiguration.from_dict(xo_backup_reports_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


