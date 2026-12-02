# UnbrandXoPluginVariantBackupReports


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | [**XoBackupReportsPluginConfiguration**](XoBackupReportsPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoBackupReportsPluginConfigurationSchema**](XoBackupReportsPluginConfigurationSchema.md) |  | 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | 
**description** | **str** |  | [optional] 
**id** | **str** |  | 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | 
**test_schema** | [**XoBackupReportsPluginTestSchema**](XoBackupReportsPluginTestSchema.md) |  | 
**testable** | **bool** |  | 
**unloadable** | **bool** |  | 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.unbrand_xo_plugin_variant_backup_reports import UnbrandXoPluginVariantBackupReports

# TODO update the JSON string below
json = "{}"
# create an instance of UnbrandXoPluginVariantBackupReports from a JSON string
unbrand_xo_plugin_variant_backup_reports_instance = UnbrandXoPluginVariantBackupReports.from_json(json)
# print the JSON string representation of the object
print(UnbrandXoPluginVariantBackupReports.to_json())

# convert the object into a dict
unbrand_xo_plugin_variant_backup_reports_dict = unbrand_xo_plugin_variant_backup_reports_instance.to_dict()
# create an instance of UnbrandXoPluginVariantBackupReports from a dict
unbrand_xo_plugin_variant_backup_reports_from_dict = UnbrandXoPluginVariantBackupReports.from_dict(unbrand_xo_plugin_variant_backup_reports_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


