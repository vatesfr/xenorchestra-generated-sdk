# XoWebHooksPluginConfigurationHooksInner


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**format** | **str** |  | [optional] 
**method** | **str** | XO API method to be bound to | 
**type** | **str** |  | 
**url** | **str** |  | 
**wait_for_response** | **bool** | wait for the server response before executing the call, only available on &#x60;pre&#x60; type | [optional] 

## Example

```python
from xenorchestra_client.models.xo_web_hooks_plugin_configuration_hooks_inner import XoWebHooksPluginConfigurationHooksInner

# TODO update the JSON string below
json = "{}"
# create an instance of XoWebHooksPluginConfigurationHooksInner from a JSON string
xo_web_hooks_plugin_configuration_hooks_inner_instance = XoWebHooksPluginConfigurationHooksInner.from_json(json)
# print the JSON string representation of the object
print(XoWebHooksPluginConfigurationHooksInner.to_json())

# convert the object into a dict
xo_web_hooks_plugin_configuration_hooks_inner_dict = xo_web_hooks_plugin_configuration_hooks_inner_instance.to_dict()
# create an instance of XoWebHooksPluginConfigurationHooksInner from a dict
xo_web_hooks_plugin_configuration_hooks_inner_from_dict = XoWebHooksPluginConfigurationHooksInner.from_dict(xo_web_hooks_plugin_configuration_hooks_inner_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


