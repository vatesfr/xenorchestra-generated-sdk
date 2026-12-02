# XoTransportNagiosPluginTestSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**properties** | [**XoTransportNagiosPluginTestSchemaProperties**](XoTransportNagiosPluginTestSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_transport_nagios_plugin_test_schema import XoTransportNagiosPluginTestSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoTransportNagiosPluginTestSchema from a JSON string
xo_transport_nagios_plugin_test_schema_instance = XoTransportNagiosPluginTestSchema.from_json(json)
# print the JSON string representation of the object
print(XoTransportNagiosPluginTestSchema.to_json())

# convert the object into a dict
xo_transport_nagios_plugin_test_schema_dict = xo_transport_nagios_plugin_test_schema_instance.to_dict()
# create an instance of XoTransportNagiosPluginTestSchema from a dict
xo_transport_nagios_plugin_test_schema_from_dict = XoTransportNagiosPluginTestSchema.from_dict(xo_transport_nagios_plugin_test_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


