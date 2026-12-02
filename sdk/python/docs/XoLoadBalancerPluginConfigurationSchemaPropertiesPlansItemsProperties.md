# XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**affinity_tags** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags**](XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags.md) |  | 
**anti_affinity_tags** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags**](XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags.md) |  | 
**balance_vcpus** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus.md) |  | 
**excluded_hosts** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts.md) |  | 
**mode** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode.md) |  | 
**name** | [**XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL**](XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL.md) |  | 
**pools** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools.md) |  | 
**thresholds** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds**](XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds.md) |  | 
**vm_to_host_affinity_tags** | [**XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags**](XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties import XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties from a JSON string
xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_instance = XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties.from_json(json)
# print the JSON string representation of the object
print(XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties.to_json())

# convert the object into a dict
xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_dict = xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_instance.to_dict()
# create an instance of XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties from a dict
xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_from_dict = XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties.from_dict(xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


