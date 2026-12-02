# XoPerfAlertPluginMonitorSettingsStorageUsage


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**alarm_trigger_level** | **float** | threshold, the direction of the crossing is given by the comparator | [optional] 
**comparator** | **str** |  | [optional] 
**variable_name** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_monitor_settings_storage_usage import XoPerfAlertPluginMonitorSettingsStorageUsage

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginMonitorSettingsStorageUsage from a JSON string
xo_perf_alert_plugin_monitor_settings_storage_usage_instance = XoPerfAlertPluginMonitorSettingsStorageUsage.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginMonitorSettingsStorageUsage.to_json())

# convert the object into a dict
xo_perf_alert_plugin_monitor_settings_storage_usage_dict = xo_perf_alert_plugin_monitor_settings_storage_usage_instance.to_dict()
# create an instance of XoPerfAlertPluginMonitorSettingsStorageUsage from a dict
xo_perf_alert_plugin_monitor_settings_storage_usage_from_dict = XoPerfAlertPluginMonitorSettingsStorageUsage.from_dict(xo_perf_alert_plugin_monitor_settings_storage_usage_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


