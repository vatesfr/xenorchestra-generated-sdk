# XoLoadBalancerPluginConfigurationSchemaPropertiesPlans


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**items** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems.md) |  | 
**min_items** | **float** |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties_plans import XoLoadBalancerPluginConfigurationSchemaPropertiesPlans

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesPlans from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_plans_instance = XoLoadBalancerPluginConfigurationSchemaPropertiesPlans.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaPropertiesPlans.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_plans_dict = xo_load_balancer_plugin_configuration_schema_properties_plans_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesPlans from a dict
xo_load_balancer_plugin_configuration_schema_properties_plans_from_dict = XoLoadBalancerPluginConfigurationSchemaPropertiesPlans.from_dict(xo_load_balancer_plugin_configuration_schema_properties_plans_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


