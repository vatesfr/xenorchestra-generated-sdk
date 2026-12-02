# XoNetboxPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**properties** | [**XoNetboxPluginConfigurationSchemaProperties**](XoNetboxPluginConfigurationSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_netbox_plugin_configuration_schema import XoNetboxPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoNetboxPluginConfigurationSchema from a JSON string
xo_netbox_plugin_configuration_schema_instance = XoNetboxPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoNetboxPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_netbox_plugin_configuration_schema_dict = xo_netbox_plugin_configuration_schema_instance.to_dict()
# create an instance of XoNetboxPluginConfigurationSchema from a dict
xo_netbox_plugin_configuration_schema_from_dict = XoNetboxPluginConfigurationSchema.from_dict(xo_netbox_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


