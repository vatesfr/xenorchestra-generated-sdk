# XoAuthOidcPluginConfiguration

either `discoveryURL` or the discoverable settings in `advanced` must be provided

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**advanced** | [**XoAuthOidcPluginManualAdvancedConfiguration**](XoAuthOidcPluginManualAdvancedConfiguration.md) |  | 
**client_id** | **str** |  | 
**client_secret** | **str** |  | 
**discovery_url** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_oidc_plugin_configuration import XoAuthOidcPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthOidcPluginConfiguration from a JSON string
xo_auth_oidc_plugin_configuration_instance = XoAuthOidcPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoAuthOidcPluginConfiguration.to_json())

# convert the object into a dict
xo_auth_oidc_plugin_configuration_dict = xo_auth_oidc_plugin_configuration_instance.to_dict()
# create an instance of XoAuthOidcPluginConfiguration from a dict
xo_auth_oidc_plugin_configuration_from_dict = XoAuthOidcPluginConfiguration.from_dict(xo_auth_oidc_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


