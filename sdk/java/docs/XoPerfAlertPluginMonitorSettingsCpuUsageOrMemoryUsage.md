

# XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**alarmTriggerLevel** | **Double** | threshold, the direction of the crossing is given by the comparator |  [optional] |
|**comparator** | [**ComparatorEnum**](#ComparatorEnum) |  |  [optional] |
|**variableName** | [**VariableNameEnum**](#VariableNameEnum) |  |  [optional] |



## Enum: ComparatorEnum

| Name | Value |
|---- | -----|
| LESS_THAN | &quot;&lt;&quot; |
| GREATER_THAN | &quot;&gt;&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



## Enum: VariableNameEnum

| Name | Value |
|---- | -----|
| CPU_USAGE | &quot;cpuUsage&quot; |
| MEMORY_USAGE | &quot;memoryUsage&quot; |
| UNKNOWN_DEFAULT_OPEN_API | &quot;unknown_default_open_api&quot; |



