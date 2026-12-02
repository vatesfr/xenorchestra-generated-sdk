# XoPerfAlertPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base_url** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**host_monitors** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors.md) |  | 
**sr_monitors** | [**XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors**](XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors.md) |  | 
**to_emails** | [**XoBackupReportsPluginConfigurationSchemaPropertiesToMails**](XoBackupReportsPluginConfigurationSchemaPropertiesToMails.md) |  | 
**vm_monitors** | [**XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors**](XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties import XoPerfAlertPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaProperties from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_instance = XoPerfAlertPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_dict = xo_perf_alert_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaProperties from a dict
xo_perf_alert_plugin_configuration_schema_properties_from_dict = XoPerfAlertPluginConfigurationSchemaProperties.from_dict(xo_perf_alert_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


