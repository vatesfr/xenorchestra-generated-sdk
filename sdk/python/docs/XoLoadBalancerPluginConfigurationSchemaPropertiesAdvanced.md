# XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**default** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault**](XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault.md) |  | 
**properties** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties**](XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties_advanced import XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_advanced_instance = XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_advanced_dict = xo_load_balancer_plugin_configuration_schema_properties_advanced_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced from a dict
xo_load_balancer_plugin_configuration_schema_properties_advanced_from_dict = XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced.from_dict(xo_load_balancer_plugin_configuration_schema_properties_advanced_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


