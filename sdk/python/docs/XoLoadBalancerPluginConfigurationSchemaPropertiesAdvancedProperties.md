# XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**max_concurrent_migrations** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations**](XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations.md) |  | 
**migration_cooldown** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations**](XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties_advanced_properties import XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_instance = XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_dict = xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties from a dict
xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_from_dict = XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties.from_dict(xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


