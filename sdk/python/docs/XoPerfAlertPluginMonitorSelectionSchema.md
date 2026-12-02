# XoPerfAlertPluginMonitorSelectionSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties**](XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties.md) |  | 
**required** | **List[str]** |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_monitor_selection_schema import XoPerfAlertPluginMonitorSelectionSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginMonitorSelectionSchema from a JSON string
xo_perf_alert_plugin_monitor_selection_schema_instance = XoPerfAlertPluginMonitorSelectionSchema.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginMonitorSelectionSchema.to_json())

# convert the object into a dict
xo_perf_alert_plugin_monitor_selection_schema_dict = xo_perf_alert_plugin_monitor_selection_schema_instance.to_dict()
# create an instance of XoPerfAlertPluginMonitorSelectionSchema from a dict
xo_perf_alert_plugin_monitor_selection_schema_from_dict = XoPerfAlertPluginMonitorSelectionSchema.from_dict(xo_perf_alert_plugin_monitor_selection_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


