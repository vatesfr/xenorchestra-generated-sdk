# XoBackupReportsPluginTestSchema


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additional_properties_** | **bool** |  | 
**properties** | [**XoBackupReportsPluginTestSchemaProperties**](XoBackupReportsPluginTestSchemaProperties.md) |  | 
**required** | **List[str]** |  | 
**type** | **str** |  | 

## Example

```python
from xenorchestra_client.models.xo_backup_reports_plugin_test_schema import XoBackupReportsPluginTestSchema

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupReportsPluginTestSchema from a JSON string
xo_backup_reports_plugin_test_schema_instance = XoBackupReportsPluginTestSchema.from_json(json)
# print the JSON string representation of the object
print(XoBackupReportsPluginTestSchema.to_json())

# convert the object into a dict
xo_backup_reports_plugin_test_schema_dict = xo_backup_reports_plugin_test_schema_instance.to_dict()
# create an instance of XoBackupReportsPluginTestSchema from a dict
xo_backup_reports_plugin_test_schema_from_dict = XoBackupReportsPluginTestSchema.from_dict(xo_backup_reports_plugin_test_schema_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


