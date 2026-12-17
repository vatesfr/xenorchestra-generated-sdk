# XoLoadBalancerPluginConfigurationSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoLoadBalancerPluginConfigurationSchemaProperties**](XoLoadBalancerPluginConfigurationSchemaProperties.md) |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema import XoLoadBalancerPluginConfigurationSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchema from a JSON string
xo_load_balancer_plugin_configuration_schema_instance = XoLoadBalancerPluginConfigurationSchema.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchema.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_dict = xo_load_balancer_plugin_configuration_schema_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchema from a dict
xo_load_balancer_plugin_configuration_schema_from_dict = XoLoadBalancerPluginConfigurationSchema.from_dict(xo_load_balancer_plugin_configuration_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


