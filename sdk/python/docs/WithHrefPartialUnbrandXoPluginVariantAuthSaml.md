# WithHrefPartialUnbrandXoPluginVariantAuthSaml


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoAuthSamlPluginConfiguration**](XoAuthSamlPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoAuthSamlPluginConfigurationSchema**](XoAuthSamlPluginConfigurationSchema.md) |  | [optional] 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | [optional] 
**description** | **str** |  | [optional] 
**href** | **str** |  | 
**id** | **str** |  | [optional] 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | [optional] 
**testable** | **bool** |  | [optional] 
**unloadable** | **bool** |  | [optional] 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_auth_saml import WithHrefPartialUnbrandXoPluginVariantAuthSaml

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoPluginVariantAuthSaml from a JSON string
with_href_partial_unbrand_xo_plugin_variant_auth_saml_instance = WithHrefPartialUnbrandXoPluginVariantAuthSaml.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoPluginVariantAuthSaml.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_plugin_variant_auth_saml_dict = with_href_partial_unbrand_xo_plugin_variant_auth_saml_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoPluginVariantAuthSaml from a dict
with_href_partial_unbrand_xo_plugin_variant_auth_saml_from_dict = WithHrefPartialUnbrandXoPluginVariantAuthSaml.from_dict(with_href_partial_unbrand_xo_plugin_variant_auth_saml_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


