# XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**one_of** | [**List[XoPerfAlertPluginMonitorSelectionSchema]**](XoPerfAlertPluginMonitorSelectionSchema.md) |  | 
**properties** | [**XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties**](XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items import XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems from a JSON string
xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_instance = XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_dict = xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems from a dict
xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_from_dict = XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems.from_dict(xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


