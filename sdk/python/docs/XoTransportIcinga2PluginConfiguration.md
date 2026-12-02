# XoTransportIcinga2PluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accept_unauthorized** | **bool** |  | [optional] 
**filter** | **str** | e.g. &#x60;host.name&#x3D;&#x3D;\&quot;xoa.example.com\&quot; &amp;&amp; service.name&#x3D;&#x3D;\&quot;xo-backup\&quot;&#x60; | [optional] 
**password** | **str** |  | [optional] 
**server** | **str** | icinga2 server http/https address, port defaults to 5665 | 
**user** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xo_transport_icinga2_plugin_configuration import XoTransportIcinga2PluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportIcinga2PluginConfiguration from a JSON string
xo_transport_icinga2_plugin_configuration_instance = XoTransportIcinga2PluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoTransportIcinga2PluginConfiguration.to_json())

# convert the object into a dict
xo_transport_icinga2_plugin_configuration_dict = xo_transport_icinga2_plugin_configuration_instance.to_dict()
# create an instance of XoTransportIcinga2PluginConfiguration from a dict
xo_transport_icinga2_plugin_configuration_from_dict = XoTransportIcinga2PluginConfiguration.from_dict(xo_transport_icinga2_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


