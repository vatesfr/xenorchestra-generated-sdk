# XoAuditPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**active** | **bool** | whether to save user actions in the audit log | [optional] 

## Example

```python
from xenorchestra_client.models.xo_audit_plugin_configuration import XoAuditPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoAuditPluginConfiguration from a JSON string
xo_audit_plugin_configuration_instance = XoAuditPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoAuditPluginConfiguration.to_json())

# convert the object into a dict
xo_audit_plugin_configuration_dict = xo_audit_plugin_configuration_instance.to_dict()
# create an instance of XoAuditPluginConfiguration from a dict
xo_audit_plugin_configuration_from_dict = XoAuditPluginConfiguration.from_dict(xo_audit_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


