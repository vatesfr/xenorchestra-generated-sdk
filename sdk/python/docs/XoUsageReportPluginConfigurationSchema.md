# XoUsageReportPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoUsageReportPluginConfigurationSchemaProperties**](XoUsageReportPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_usage_report_plugin_configuration_schema import XoUsageReportPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoUsageReportPluginConfigurationSchema from a JSON string
xo_usage_report_plugin_configuration_schema_instance = XoUsageReportPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoUsageReportPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_usage_report_plugin_configuration_schema_dict = xo_usage_report_plugin_configuration_schema_instance.to_dict()
# create an instance of XoUsageReportPluginConfigurationSchema from a dict
xo_usage_report_plugin_configuration_schema_from_dict = XoUsageReportPluginConfigurationSchema.from_dict(xo_usage_report_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


