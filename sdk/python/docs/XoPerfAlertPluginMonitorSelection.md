# XoPerfAlertPluginMonitorSelection


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**exclude_uuids** | **bool** | if true, &#x60;uuids&#x60; will not be monitored | [optional] 
**smart_mode** | **bool** | monitor all running objects | 
**uuids** | **List[str]** | must be empty unless &#x60;excludeUuids&#x60; is true | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_monitor_selection import XoPerfAlertPluginMonitorSelection

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginMonitorSelection from a JSON string
xo_perf_alert_plugin_monitor_selection_instance = XoPerfAlertPluginMonitorSelection.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginMonitorSelection.to_json())

# convert the object into a dict
xo_perf_alert_plugin_monitor_selection_dict = xo_perf_alert_plugin_monitor_selection_instance.to_dict()
# create an instance of XoPerfAlertPluginMonitorSelection from a dict
xo_perf_alert_plugin_monitor_selection_from_dict = XoPerfAlertPluginMonitorSelection.from_dict(xo_perf_alert_plugin_monitor_selection_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


