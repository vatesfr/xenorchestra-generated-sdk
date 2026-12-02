# XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**items** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties_host_monitors import XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_instance = XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_dict = xo_perf_alert_plugin_configuration_schema_properties_host_monitors_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors from a dict
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_from_dict = XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors.from_dict(xo_perf_alert_plugin_configuration_schema_properties_host_monitors_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


