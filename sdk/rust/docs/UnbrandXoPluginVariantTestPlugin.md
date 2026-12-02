# UnbrandXoPluginVariantTestPlugin

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**autoload** | **bool** |  | 
**configuration** | Option<[**models::XoTestPluginPluginConfiguration**](XoTestPluginPluginConfiguration.md)> |  | [optional]
**configuration_schema** | [**models::XoTestPluginPluginConfigurationSchema**](XoTestPluginPluginConfigurationSchema.md) |  | 
**configured** | **bool** | whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`) | 
**description** | Option<**String**> |  | [optional]
**id** | **String** |  | 
**keywords** | Option<**Vec<String>**> |  | [optional]
**loaded** | Option<**bool**> |  | [optional]
**loading** | Option<**bool**> |  | [optional]
**name** | **Name** |  (enum: test-plugin) | 
**test_schema** | [**models::XoTestPluginPluginTestSchema**](XoTestPluginPluginTestSchema.md) |  | 
**testable** | **bool** |  | 
**unloadable** | **bool** |  | 
**version** | Option<**String**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


