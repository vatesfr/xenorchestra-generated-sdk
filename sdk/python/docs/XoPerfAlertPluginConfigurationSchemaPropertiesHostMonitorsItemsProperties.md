# XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**alarm_trigger_level** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel.md) |  | 
**alarm_trigger_period** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod.md) |  | 
**comparator** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator.md) |  | 
**exclude_uuids** | [**XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized**](XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized.md) |  | 
**smart_mode** | [**XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate**](XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate.md) |  | 
**uuids** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts.md) |  | 
**variable_name** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties import XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_instance = XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_dict = xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties from a dict
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_from_dict = XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties.from_dict(xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


