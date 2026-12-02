# XoNetboxPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allow_unauthorized** | **bool** | enable this if your Netbox instance uses a self-signed SSL certificate | [optional] 
**endpoint** | **str** | Netbox URI (e.g. https://netbox.company.net/) | 
**ignore_rfc1918** | **bool** | do not import private IPs (RFC 1918) into Netbox | [optional] 
**pools** | **List[str]** |  | 
**sync_interval** | **float** | synchronization interval in hours, auto-sync is disabled if undefined | [optional] 
**sync_users** | **bool** | synchronize XO users as Netbox tenants and bind VM creators | [optional] 
**token** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_netbox_plugin_configuration import XoNetboxPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoNetboxPluginConfiguration from a JSON string
xo_netbox_plugin_configuration_instance = XoNetboxPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoNetboxPluginConfiguration.to_json())

# convert the object into a dict
xo_netbox_plugin_configuration_dict = xo_netbox_plugin_configuration_instance.to_dict()
# create an instance of XoNetboxPluginConfiguration from a dict
xo_netbox_plugin_configuration_from_dict = XoNetboxPluginConfiguration.from_dict(xo_netbox_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


