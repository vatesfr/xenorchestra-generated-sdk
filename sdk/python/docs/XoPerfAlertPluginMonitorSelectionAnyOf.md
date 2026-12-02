# XoPerfAlertPluginMonitorSelectionAnyOf


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**exclude_uuids** | **bool** | if true, selected objects will not be monitored | [optional] 
**smart_mode** | **bool** |  | [optional] 
**uuids** | **List[str]** | objects to monitor | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_monitor_selection_any_of import XoPerfAlertPluginMonitorSelectionAnyOf

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginMonitorSelectionAnyOf from a JSON string
xo_perf_alert_plugin_monitor_selection_any_of_instance = XoPerfAlertPluginMonitorSelectionAnyOf.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginMonitorSelectionAnyOf.to_json())

# convert the object into a dict
xo_perf_alert_plugin_monitor_selection_any_of_dict = xo_perf_alert_plugin_monitor_selection_any_of_instance.to_dict()
# create an instance of XoPerfAlertPluginMonitorSelectionAnyOf from a dict
xo_perf_alert_plugin_monitor_selection_any_of_from_dict = XoPerfAlertPluginMonitorSelectionAnyOf.from_dict(xo_perf_alert_plugin_monitor_selection_any_of_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


