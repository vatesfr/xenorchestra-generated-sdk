# XoAuthGooglePluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**callback_url** | **str** | must be exactly the same as specified on the Google developer console | 
**client_id** | **str** |  | 
**client_secret** | **str** |  | 
**scope** | **str** | changing this value will break existing users | [optional] 

## Example

```python
from xenorchestra_client.models.xo_auth_google_plugin_configuration import XoAuthGooglePluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthGooglePluginConfiguration from a JSON string
xo_auth_google_plugin_configuration_instance = XoAuthGooglePluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoAuthGooglePluginConfiguration.to_json())

# convert the object into a dict
xo_auth_google_plugin_configuration_dict = xo_auth_google_plugin_configuration_instance.to_dict()
# create an instance of XoAuthGooglePluginConfiguration from a dict
xo_auth_google_plugin_configuration_from_dict = XoAuthGooglePluginConfiguration.from_dict(xo_auth_google_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


