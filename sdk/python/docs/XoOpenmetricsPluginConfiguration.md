# XoOpenmetricsPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**secret** | **str** | Prometheus bearer token, generated on first use if undefined | [optional] 

## Example

```python
from xenorchestra_client.models.xo_openmetrics_plugin_configuration import XoOpenmetricsPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoOpenmetricsPluginConfiguration from a JSON string
xo_openmetrics_plugin_configuration_instance = XoOpenmetricsPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoOpenmetricsPluginConfiguration.to_json())

# convert the object into a dict
xo_openmetrics_plugin_configuration_dict = xo_openmetrics_plugin_configuration_instance.to_dict()
# create an instance of XoOpenmetricsPluginConfiguration from a dict
xo_openmetrics_plugin_configuration_from_dict = XoOpenmetricsPluginConfiguration.from_dict(xo_openmetrics_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


