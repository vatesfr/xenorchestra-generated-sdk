# XoAuthOidcPluginConfigurationAnyOf1


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**advanced** | [**XoAuthOidcPluginManualAdvancedConfiguration**](XoAuthOidcPluginManualAdvancedConfiguration.md) |  | 
**client_id** | **str** |  | 
**client_secret** | **str** |  | 
**discovery_url** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration_any_of1 import XoAuthOidcPluginConfigurationAnyOf1

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfigurationAnyOf1 from a JSON string
xo_auth_oidc_plugin_configuration_any_of1_instance = XoAuthOidcPluginConfigurationAnyOf1.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfigurationAnyOf1.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_any_of1_dict = xo_auth_oidc_plugin_configuration_any_of1_instance.to_dict()
# create an instance of XoAuthOidcPluginConfigurationAnyOf1 from a dict
xo_auth_oidc_plugin_configuration_any_of1_from_dict = XoAuthOidcPluginConfigurationAnyOf1.from_dict(xo_auth_oidc_plugin_configuration_any_of1_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


