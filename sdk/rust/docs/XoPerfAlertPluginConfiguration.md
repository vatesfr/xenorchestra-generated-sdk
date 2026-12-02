# XoPerfAlertPluginConfiguration

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base_url** | Option<**String**> | URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/) | [optional]
**host_monitors** | Option<[**Vec<models::XoPerfAlertPluginHostMonitor>**](XoPerfAlertPluginHostMonitor.md)> |  | [optional]
**sr_monitors** | Option<[**Vec<models::XoPerfAlertPluginSrMonitor>**](XoPerfAlertPluginSrMonitor.md)> |  | [optional]
**to_emails** | Option<**Vec<String>**> |  | [optional]
**vm_monitors** | Option<[**Vec<models::XoPerfAlertPluginVmMonitor>**](XoPerfAlertPluginVmMonitor.md)> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


