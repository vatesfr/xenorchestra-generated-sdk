# XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**alarm_trigger_level** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel.md) |  | 
**comparator** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator.md) |  | 
**exclude_uuids** | [**XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized**](XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized.md) |  | 
**smart_mode** | [**XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate**](XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate.md) |  | 
**uuids** | [**XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids**](XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids.md) |  | 
**variable_name** | [**XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName**](XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties import XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_instance = XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_dict = xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties from a dict
xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_from_dict = XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties.from_dict(xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


