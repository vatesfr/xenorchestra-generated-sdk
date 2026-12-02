# XoPerfAlertPluginHostMonitor


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**exclude_uuids** | **bool** | if true, &#x60;uuids&#x60; will not be monitored | [optional] 
**smart_mode** | **bool** | monitor all running objects | 
**uuids** | **List[str]** | must be empty unless &#x60;excludeUuids&#x60; is true | 
**alarm_trigger_level** | **float** | threshold, the direction of the crossing is given by the comparator | [optional] 
**comparator** | **str** |  | [optional] 
**variable_name** | **str** |  | [optional] 
**alarm_trigger_period** | **float** | average length (s) | [optional] 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_host_monitor import XoPerfAlertPluginHostMonitor

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginHostMonitor from a JSON string
xo_perf_alert_plugin_host_monitor_instance = XoPerfAlertPluginHostMonitor.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginHostMonitor.to_json())

# convert the object into a dict
xo_perf_alert_plugin_host_monitor_dict = xo_perf_alert_plugin_host_monitor_instance.to_dict()
# create an instance of XoPerfAlertPluginHostMonitor from a dict
xo_perf_alert_plugin_host_monitor_from_dict = XoPerfAlertPluginHostMonitor.from_dict(xo_perf_alert_plugin_host_monitor_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


