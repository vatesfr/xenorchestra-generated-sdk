# XoUsageReportPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**all** | **bool** | include all resources&#39; stats | [optional] 
**emails** | **List[str]** |  | 
**periodicity** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_usage_report_plugin_configuration import XoUsageReportPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoUsageReportPluginConfiguration from a JSON string
xo_usage_report_plugin_configuration_instance = XoUsageReportPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoUsageReportPluginConfiguration.to_json())

# convert the object into a dict
xo_usage_report_plugin_configuration_dict = xo_usage_report_plugin_configuration_instance.to_dict()
# create an instance of XoUsageReportPluginConfiguration from a dict
xo_usage_report_plugin_configuration_from_dict = XoUsageReportPluginConfiguration.from_dict(xo_usage_report_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


