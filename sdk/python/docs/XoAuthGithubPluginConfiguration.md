# XoAuthGithubPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**client_id** | **str** |  | 
**client_secret** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_auth_github_plugin_configuration import XoAuthGithubPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuthGithubPluginConfiguration from a JSON string
xo_auth_github_plugin_configuration_instance = XoAuthGithubPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoAuthGithubPluginConfiguration.to_json())

# convert the object into a dict
xo_auth_github_plugin_configuration_dict = xo_auth_github_plugin_configuration_instance.to_dict()
# create an instance of XoAuthGithubPluginConfiguration from a dict
xo_auth_github_plugin_configuration_from_dict = XoAuthGithubPluginConfiguration.from_dict(xo_auth_github_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


