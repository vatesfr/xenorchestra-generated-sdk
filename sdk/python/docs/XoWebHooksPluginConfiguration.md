# XoWebHooksPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**hooks** | [**List[XoWebHooksPluginConfigurationHooksInner]**](XoWebHooksPluginConfigurationHooksInner.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_web_hooks_plugin_configuration import XoWebHooksPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoWebHooksPluginConfiguration from a JSON string
xo_web_hooks_plugin_configuration_instance = XoWebHooksPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoWebHooksPluginConfiguration.to_json())

# convert the object into a dict
xo_web_hooks_plugin_configuration_dict = xo_web_hooks_plugin_configuration_instance.to_dict()
# create an instance of XoWebHooksPluginConfiguration from a dict
xo_web_hooks_plugin_configuration_from_dict = XoWebHooksPluginConfiguration.from_dict(xo_web_hooks_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


