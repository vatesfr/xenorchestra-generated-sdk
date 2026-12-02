# XoSdnControllerPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoSdnControllerPluginConfigurationSchemaProperties**](XoSdnControllerPluginConfigurationSchemaProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_sdn_controller_plugin_configuration_schema import XoSdnControllerPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoSdnControllerPluginConfigurationSchema from a JSON string
xo_sdn_controller_plugin_configuration_schema_instance = XoSdnControllerPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoSdnControllerPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_sdn_controller_plugin_configuration_schema_dict = xo_sdn_controller_plugin_configuration_schema_instance.to_dict()
# create an instance of XoSdnControllerPluginConfigurationSchema from a dict
xo_sdn_controller_plugin_configuration_schema_from_dict = XoSdnControllerPluginConfigurationSchema.from_dict(xo_sdn_controller_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


