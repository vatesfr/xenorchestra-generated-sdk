# XoPerfAlertPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base_url** | **str** | URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/) | [optional] 
**host_monitors** | [**List[XoPerfAlertPluginHostMonitor]**](XoPerfAlertPluginHostMonitor.md) |  | [optional] 
**sr_monitors** | [**List[XoPerfAlertPluginSrMonitor]**](XoPerfAlertPluginSrMonitor.md) |  | [optional] 
**to_emails** | **List[str]** |  | [optional] 
**vm_monitors** | [**List[XoPerfAlertPluginVmMonitor]**](XoPerfAlertPluginVmMonitor.md) |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration import XoPerfAlertPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfiguration from a JSON string
xo_perf_alert_plugin_configuration_instance = XoPerfAlertPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfiguration.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_dict = xo_perf_alert_plugin_configuration_instance.to_dict()
# create an instance of XoPerfAlertPluginConfiguration from a dict
xo_perf_alert_plugin_configuration_from_dict = XoPerfAlertPluginConfiguration.from_dict(xo_perf_alert_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


