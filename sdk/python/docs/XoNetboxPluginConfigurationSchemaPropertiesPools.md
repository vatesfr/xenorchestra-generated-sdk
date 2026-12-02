# XoNetboxPluginConfigurationSchemaPropertiesPools


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**items** | [**XoNetboxPluginConfigurationSchemaPropertiesPoolsItems**](XoNetboxPluginConfigurationSchemaPropertiesPoolsItems.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_netbox_plugin_configuration_schema_properties_pools import XoNetboxPluginConfigurationSchemaPropertiesPools

# TODO update the JSON string below
json = "{}"
# create an instance of XoNetboxPluginConfigurationSchemaPropertiesPools from a JSON string
xo_netbox_plugin_configuration_schema_properties_pools_instance = XoNetboxPluginConfigurationSchemaPropertiesPools.from_json(json)
# print the JSON string representation of the object
print(XoNetboxPluginConfigurationSchemaPropertiesPools.to_json())

# convert the object into a dict
xo_netbox_plugin_configuration_schema_properties_pools_dict = xo_netbox_plugin_configuration_schema_properties_pools_instance.to_dict()
# create an instance of XoNetboxPluginConfigurationSchemaPropertiesPools from a dict
xo_netbox_plugin_configuration_schema_properties_pools_from_dict = XoNetboxPluginConfigurationSchemaPropertiesPools.from_dict(xo_netbox_plugin_configuration_schema_properties_pools_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


