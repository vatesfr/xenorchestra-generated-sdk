# XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**one_of** | [**List[XoPerfAlertPluginMonitorSelectionSchema]**](XoPerfAlertPluginMonitorSelectionSchema.md) |  | 
**properties** | [**XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties**](XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items import XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_instance = XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_dict = xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems from a dict
xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_from_dict = XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems.from_dict(xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


