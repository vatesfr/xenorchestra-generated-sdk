# XoPerfAlertPluginMonitorSelectionAnyOf1


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**exclude_uuids** | **bool** | if true, &#x60;uuids&#x60; will not be monitored | [optional] 
**smart_mode** | **bool** | monitor all running objects | 
**uuids** | **List[str]** | must be empty unless &#x60;excludeUuids&#x60; is true | [optional] 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_monitor_selection_any_of1 import XoPerfAlertPluginMonitorSelectionAnyOf1

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginMonitorSelectionAnyOf1 from a JSON string
xo_perf_alert_plugin_monitor_selection_any_of1_instance = XoPerfAlertPluginMonitorSelectionAnyOf1.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginMonitorSelectionAnyOf1.to_json())

# convert the object into a dict
xo_perf_alert_plugin_monitor_selection_any_of1_dict = xo_perf_alert_plugin_monitor_selection_any_of1_instance.to_dict()
# create an instance of XoPerfAlertPluginMonitorSelectionAnyOf1 from a dict
xo_perf_alert_plugin_monitor_selection_any_of1_from_dict = XoPerfAlertPluginMonitorSelectionAnyOf1.from_dict(xo_perf_alert_plugin_monitor_selection_any_of1_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


