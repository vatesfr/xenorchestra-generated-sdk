# XoAuthOidcPluginConfigurationAnyOf


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**advanced** | [**XoAuthOidcPluginAdvancedConfiguration**](XoAuthOidcPluginAdvancedConfiguration.md) |  | [optional] 
**client_id** | **str** |  | 
**client_secret** | **str** |  | 
**discovery_url** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_any_of import XoAuthOidcPluginConfigurationAnyOf

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationAnyOf from a JSON string
xo_auth_oidc_plugin_configuration_any_of_instance = XoAuthOidcPluginConfigurationAnyOf.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationAnyOf.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_any_of_dict = xo_auth_oidc_plugin_configuration_any_of_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationAnyOf from a dict
xo_auth_oidc_plugin_configuration_any_of_from_dict = XoAuthOidcPluginConfigurationAnyOf.from_dict(xo_auth_oidc_plugin_configuration_any_of_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


