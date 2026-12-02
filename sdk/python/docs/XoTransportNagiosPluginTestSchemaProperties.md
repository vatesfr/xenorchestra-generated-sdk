# XoTransportNagiosPluginTestSchemaProperties


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**vm_name_label** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 
**job_name** | [**XoAuthLdapPluginDomainSchemaPropertiesBase**](XoAuthLdapPluginDomainSchemaPropertiesBase.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_nagios_plugin_test_schema_properties import XoTransportNagiosPluginTestSchemaProperties

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportNagiosPluginTestSchemaProperties from a JSON string
xo_transport_nagios_plugin_test_schema_properties_instance = XoTransportNagiosPluginTestSchemaProperties.from_json(json)
# print the JSON string representation of the object
print(XoTransportNagiosPluginTestSchemaProperties.to_json())

# convert the object into a dict
xo_transport_nagios_plugin_test_schema_properties_dict = xo_transport_nagios_plugin_test_schema_properties_instance.to_dict()
# create an instance of XoTransportNagiosPluginTestSchemaProperties from a dict
xo_transport_nagios_plugin_test_schema_properties_from_dict = XoTransportNagiosPluginTestSchemaProperties.from_dict(xo_transport_nagios_plugin_test_schema_properties_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


