# XoSdnControllerPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**cert_dir** | **str** | directory containing &#x60;client-cert.pem&#x60;, &#x60;client-key.pem&#x60; and &#x60;ca-cert.pem&#x60;, self-signed certificates are created if undefined | [optional] 
**override_certs** | **bool** | replace already existing SDN controller CA certificate | [optional] 

## Example

```python
from xenorchestra_client.models.xo_sdn_controller_plugin_configuration import XoSdnControllerPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoSdnControllerPluginConfiguration from a JSON string
xo_sdn_controller_plugin_configuration_instance = XoSdnControllerPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoSdnControllerPluginConfiguration.to_json())

# convert the object into a dict
xo_sdn_controller_plugin_configuration_dict = xo_sdn_controller_plugin_configuration_instance.to_dict()
# create an instance of XoSdnControllerPluginConfiguration from a dict
xo_sdn_controller_plugin_configuration_from_dict = XoSdnControllerPluginConfiguration.from_dict(xo_sdn_controller_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


