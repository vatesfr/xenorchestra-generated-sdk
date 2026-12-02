# XoTransportNagiosPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**host** | **str** |  | [optional] 
**key** | **str** | encryption key | 
**port** | **float** | NSCA port | 
**server** | **str** |  | 
**service** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_transport_nagios_plugin_configuration import XoTransportNagiosPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportNagiosPluginConfiguration from a JSON string
xo_transport_nagios_plugin_configuration_instance = XoTransportNagiosPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoTransportNagiosPluginConfiguration.to_json())

# convert the object into a dict
xo_transport_nagios_plugin_configuration_dict = xo_transport_nagios_plugin_configuration_instance.to_dict()
# create an instance of XoTransportNagiosPluginConfiguration from a dict
xo_transport_nagios_plugin_configuration_from_dict = XoTransportNagiosPluginConfiguration.from_dict(xo_transport_nagios_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


