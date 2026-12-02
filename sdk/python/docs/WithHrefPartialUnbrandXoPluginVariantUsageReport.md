# WithHrefPartialUnbrandXoPluginVariantUsageReport


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | [optional] 
**configuration** | [**XoUsageReportPluginConfiguration**](XoUsageReportPluginConfiguration.md) |  | [optional] 
**configuration_schema** | [**XoUsageReportPluginConfigurationSchema**](XoUsageReportPluginConfigurationSchema.md) |  | [optional] 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved &#x60;configuration&#x60;) | [optional] 
**description** | **str** |  | [optional] 
**href** | **str** |  | 
**id** | **str** |  | [optional] 
**keywords** | **List[str]** |  | [optional] 
**loaded** | **bool** |  | [optional] 
**loading** | **bool** |  | [optional] 
**name** | **str** |  | [optional] 
**testable** | **bool** |  | [optional] 
**unloadable** | **bool** |  | [optional] 
**version** | **str** |  | [optional] 

## Example

```python
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_usage_report import WithHrefPartialUnbrandXoPluginVariantUsageReport

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoPluginVariantUsageReport from a JSON string
with_href_partial_unbrand_xo_plugin_variant_usage_report_instance = WithHrefPartialUnbrandXoPluginVariantUsageReport.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoPluginVariantUsageReport.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_plugin_variant_usage_report_dict = with_href_partial_unbrand_xo_plugin_variant_usage_report_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoPluginVariantUsageReport from a dict
with_href_partial_unbrand_xo_plugin_variant_usage_report_from_dict = WithHrefPartialUnbrandXoPluginVariantUsageReport.from_dict(with_href_partial_unbrand_xo_plugin_variant_usage_report_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


