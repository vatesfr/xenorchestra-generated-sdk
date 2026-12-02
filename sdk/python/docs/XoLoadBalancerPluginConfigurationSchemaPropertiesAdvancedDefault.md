# XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**max_concurrent_migrations** | **float** |  | [optional] 
**migration_cooldown** | **float** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties_advanced_default import XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_advanced_default_instance = XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_advanced_default_dict = xo_load_balancer_plugin_configuration_schema_properties_advanced_default_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault from a dict
xo_load_balancer_plugin_configuration_schema_properties_advanced_default_from_dict = XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault.from_dict(xo_load_balancer_plugin_configuration_schema_properties_advanced_default_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


