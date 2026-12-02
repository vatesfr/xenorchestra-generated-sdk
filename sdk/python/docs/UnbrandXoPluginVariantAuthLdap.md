# UnbrandXoPluginVariantAuthLdap


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoAuthLdapPluginConfiguration**](XoAuthLdapPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoAuthLdapPluginConfigurationSchema**](XoAuthLdapPluginConfigurationSchema.md) |  | 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | 
**description** | **str** |  | [optional] 
**id** | **str** |  | 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | 
**test_schema** | [**XoAuthLdapPluginTestSchema**](XoAuthLdapPluginTestSchema.md) |  | 
**testable** | **bool** |  | 
**unloadable** | **bool** |  | 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.unbrand_xo_plugin_variant_auth_ldap import UnbrandXoPluginVariantAuthLdap

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantAuthLdap from a JSON string
unbrand_xo_plugin_variant_auth_ldap_instance = UnbrandXoPluginVariantAuthLdap.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantAuthLdap.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_auth_ldap_dict = unbrand_xo_plugin_variant_auth_ldap_instance.to_dict()
# create an instance of UnbrandXoPluginVariantAuthLdap from a dict
unbrand_xo_plugin_variant_auth_ldap_from_dict = UnbrandXoPluginVariantAuthLdap.from_dict(unbrand_xo_plugin_variant_auth_ldap_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


