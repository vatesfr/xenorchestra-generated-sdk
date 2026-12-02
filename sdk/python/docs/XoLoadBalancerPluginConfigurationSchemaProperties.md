# XoLoadBalancerPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**advanced** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced**](XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced.md) |  | 
**ignored_vm_tags** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags**](XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags.md) |  | 
**plans** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlans**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlans.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties import XoLoadBalancerPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaProperties from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_instance = XoLoadBalancerPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_dict = xo_load_balancer_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaProperties from a dict
xo_load_balancer_plugin_configuration_schema_properties_from_dict = XoLoadBalancerPluginConfigurationSchemaProperties.from_dict(xo_load_balancer_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


