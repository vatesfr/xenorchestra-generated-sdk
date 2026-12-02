# XoPerfAlertPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoPerfAlertPluginConfigurationSchemaProperties**](XoPerfAlertPluginConfigurationSchemaProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_perf_alert_plugin_configuration_schema import XoPerfAlertPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoPerfAlertPluginConfigurationSchema from a JSON string
xo_perf_alert_plugin_configuration_schema_instance = XoPerfAlertPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoPerfAlertPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_perf_alert_plugin_configuration_schema_dict = xo_perf_alert_plugin_configuration_schema_instance.to_dict()
# create an instance of XoPerfAlertPluginConfigurationSchema from a dict
xo_perf_alert_plugin_configuration_schema_from_dict = XoPerfAlertPluginConfigurationSchema.from_dict(xo_perf_alert_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


