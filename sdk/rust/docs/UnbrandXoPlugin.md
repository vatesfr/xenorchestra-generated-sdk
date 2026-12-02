# UnbrandXoPlugin

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | Option<[**models::XoWebHooksPluginConfiguration**](XoWebHooksPluginConfiguration.md)> |  | [optional]
**configuration_schema** | [**models::XoWebHooksPluginConfigurationSchema**](XoWebHooksPluginConfigurationSchema.md) |  | 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`) | 
**description** | Option<**String**> |  | [optional]
**id** | **String** |  | 
**keywords** | Option<**Vec<String>**> |  | [optional]
**loaded** | Option<**bool**> |  | [optional]
**loading** | Option<**bool**> |  | [optional]
**name** | **Name** |  (enum: web-hooks) | 
**testable** | **bool** |  | 
**unloadable** | **bool** |  | 
**version** | Option<**String**> |  | [optional]
**test_schema** | [**models::XoTransportNagiosPluginTestSchema**](XoTransportNagiosPluginTestSchema.md) |  | 
**configuration_presets** | [**models::PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets**](PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


