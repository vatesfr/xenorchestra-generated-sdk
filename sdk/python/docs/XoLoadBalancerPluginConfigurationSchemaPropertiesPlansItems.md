# XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties.md) |  | 
**required** | **List[str]** |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties_plans_items import XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_plans_items_instance = XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_plans_items_dict = xo_load_balancer_plugin_configuration_schema_properties_plans_items_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems from a dict
xo_load_balancer_plugin_configuration_schema_properties_plans_items_from_dict = XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems.from_dict(xo_load_balancer_plugin_configuration_schema_properties_plans_items_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


