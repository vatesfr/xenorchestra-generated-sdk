# XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**items** | [**XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems**](XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties_vm_monitors import XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_instance = XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_dict = xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors from a dict
xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_from_dict = XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors.from_dict(xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


