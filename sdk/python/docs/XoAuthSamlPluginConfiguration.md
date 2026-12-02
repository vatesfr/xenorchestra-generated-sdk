# XoAuthSamlPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**callback_url** | **str** |  | [optional] 
**cert** | **str** | identity provider&#39;s certificate | 
**disable_requested_authn_context** | **bool** |  | [optional] 
**entry_point** | **str** | entry point of the identity provider | 
**force_authn** | **bool** |  | [optional] 
**issuer** | **str** | issuer string to supply to the identity provider | 
**username_field** | **str** | field to use as the XO username | 
**want_assertions_signed** | **bool** |  | [optional] 
**want_authn_response_signed** | **bool** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_auth_saml_plugin_configuration import XoAuthSamlPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthSamlPluginConfiguration from a JSON string
xo_auth_saml_plugin_configuration_instance = XoAuthSamlPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoAuthSamlPluginConfiguration.to_json())

# convert the object into a dict
xo_auth_saml_plugin_configuration_dict = xo_auth_saml_plugin_configuration_instance.to_dict()
# create an instance of XoAuthSamlPluginConfiguration from a dict
xo_auth_saml_plugin_configuration_from_dict = XoAuthSamlPluginConfiguration.from_dict(xo_auth_saml_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


