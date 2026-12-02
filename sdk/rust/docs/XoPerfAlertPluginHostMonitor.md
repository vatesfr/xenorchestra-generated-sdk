# XoPerfAlertPluginHostMonitor

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**exclude_uuids** | Option<**bool**> | if true, `uuids` will not be monitored | [optional]
**smart_mode** | **bool** | monitor all running objects | 
**uuids** | **Vec<String>** | must be empty unless `excludeUuids` is true | 
**alarm_trigger_level** | Option<**f64**> | threshold, the direction of the crossing is given by the comparator | [optional]
**comparator** | Option<**Comparator**> |  (enum: <, >) | [optional]
**variable_name** | Option<**VariableName**> |  (enum: cpuUsage, memoryUsage) | [optional]
**alarm_trigger_period** | Option<**AlarmTriggerPeriod**> | average length (s) (enum: 60, 600) | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


