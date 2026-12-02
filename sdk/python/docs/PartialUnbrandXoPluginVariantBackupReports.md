# PartialUnbrandXoPluginVariantBackupReports


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoBackupReportsPluginConfiguration**](XoBackupReportsPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoBackupReportsPluginConfigurationSchema**](XoBackupReportsPluginConfigurationSchema.md) |  | [optional] 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | [optional] 
**description** | **str** |  | [optional] 
**id** | **str** |  | [optional] 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | [optional] 
**test_schema** | [**XoBackupReportsPluginTestSchema**](XoBackupReportsPluginTestSchema.md) |  | [optional] 
**testable** | **bool** |  | [optional] 
**unloadable** | **bool** |  | [optional] 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_backup_reports import PartialUnbrandXoPluginVariantBackupReports

# TODO update the JSON string below
json = "{}"
# create an instance of PartialUnbrandXoPluginVariantBackupReports from a JSON string
partial_unbrand_xo_plugin_variant_backup_reports_instance = PartialUnbrandXoPluginVariantBackupReports.from_json(json)
# print the JSON string representation of the object
print(PartialUnbrandXoPluginVariantBackupReports.to_json())

# convert the object into a dict
partial_unbrand_xo_plugin_variant_backup_reports_dict = partial_unbrand_xo_plugin_variant_backup_reports_instance.to_dict()
# create an instance of PartialUnbrandXoPluginVariantBackupReports from a dict
partial_unbrand_xo_plugin_variant_backup_reports_from_dict = PartialUnbrandXoPluginVariantBackupReports.from_dict(partial_unbrand_xo_plugin_variant_backup_reports_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


