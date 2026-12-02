# XoNetboxPluginConfigurationSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allow_unauthorized** | [**XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized**](XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized.md) |  | 
**endpoint** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**ignore_rfc1918** | [**XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized**](XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized.md) |  | 
**pools** | [**XoNetboxPluginConfigurationSchemaPropertiesPools**](XoNetboxPluginConfigurationSchemaPropertiesPools.md) |  | 
**sync_interval** | [**XoNetboxPluginConfigurationSchemaPropertiesSyncInterval**](XoNetboxPluginConfigurationSchemaPropertiesSyncInterval.md) |  | 
**sync_users** | [**XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized**](XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized.md) |  | 
**token** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_netbox_plugin_configuration_schema_properties import XoNetboxPluginConfigurationSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoNetboxPluginConfigurationSchemaProperties from a JSON string
xo_netbox_plugin_configuration_schema_properties_instance = XoNetboxPluginConfigurationSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoNetboxPluginConfigurationSchemaProperties.to_json())

# convert the object into a dict
xo_netbox_plugin_configuration_schema_properties_dict = xo_netbox_plugin_configuration_schema_properties_instance.to_dict()
# create an instance of XoNetboxPluginConfigurationSchemaProperties from a dict
xo_netbox_plugin_configuration_schema_properties_from_dict = XoNetboxPluginConfigurationSchemaProperties.from_dict(xo_netbox_plugin_configuration_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


