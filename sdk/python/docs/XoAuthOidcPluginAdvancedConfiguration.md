# XoAuthOidcPluginAdvancedConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**authorization_url** | **str** |  | [optional] 
**callback_url** | **str** |  | [optional] 
**issuer** | **str** |  | [optional] 
**scope** | **str** | whitespace separated list of scopes, &#x60;openid&#x60; is implicitly included | [optional] 
**token_url** | **str** |  | [optional] 
**user_info_url** | **str** |  | [optional] 
**username_field** | **str** | field to use as the XO username (e.g. &#x60;displayName&#x60;, &#x60;username&#x60; or &#x60;email&#x60;) | [optional] 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_advanced_configuration import XoAuthOidcPluginAdvancedConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginAdvancedConfiguration from a JSON string
xo_auth_oidc_plugin_advanced_configuration_instance = XoAuthOidcPluginAdvancedConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginAdvancedConfiguration.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_advanced_configuration_dict = xo_auth_oidc_plugin_advanced_configuration_instance.to_dict()
# create an instance of XoAuthOidcPluginAdvancedConfiguration from a dict
xo_auth_oidc_plugin_advanced_configuration_from_dict = XoAuthOidcPluginAdvancedConfiguration.from_dict(xo_auth_oidc_plugin_advanced_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


