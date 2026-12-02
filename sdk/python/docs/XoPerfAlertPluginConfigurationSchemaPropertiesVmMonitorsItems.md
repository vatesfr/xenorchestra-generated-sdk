# XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**one_of** | [**List[XoPerfAlertPluginMonitorSelectionSchema]**](XoPerfAlertPluginMonitorSelectionSchema.md) |  | 
**properties** | [**XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties**](XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items import XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_instance = XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_dict = xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems from a dict
xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_from_dict = XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems.from_dict(xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


