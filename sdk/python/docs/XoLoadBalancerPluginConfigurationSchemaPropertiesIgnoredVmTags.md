# XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**description** | **str** |  | 
**items** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems**](XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems.md) |  | 
**title** | **str** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags import XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_instance = XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_dict = xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags from a dict
xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_from_dict = XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags.from_dict(xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


