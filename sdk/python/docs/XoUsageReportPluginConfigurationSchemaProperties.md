# XoUsageReportPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**all** | [**XoAuditPluginConfigurationSchemaPropertiesActive**](XoAuditPluginConfigurationSchemaPropertiesActive.md) |  | 
**emails** | [**XoUsageReportPluginConfigurationSchemaPropertiesEmails**](XoUsageReportPluginConfigurationSchemaPropertiesEmails.md) |  | 
**periodicity** | [**XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity**](XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_usage_report_plugin_configuration_schema_properties import XoUsageReportPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoUsageReportPluginConfigurationSchemaProperties from a JSON string
xo_usage_report_plugin_configuration_schema_properties_instance = XoUsageReportPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoUsageReportPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_usage_report_plugin_configuration_schema_properties_dict = xo_usage_report_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoUsageReportPluginConfigurationSchemaProperties from a dict
xo_usage_report_plugin_configuration_schema_properties_from_dict = XoUsageReportPluginConfigurationSchemaProperties.from_dict(xo_usage_report_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


