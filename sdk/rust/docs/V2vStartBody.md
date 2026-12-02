# V2vStartBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**concurrency** | Option<**i32**> | number of VMs imported in parallel, each one opens its own ESXi session and a host only accepts a limited number of them | [optional]
**connection** | [**models::V2vConnection**](V2vConnection.md) |  | 
**defaults** | [**models::V2vDefaults**](V2vDefaults.md) |  | 
**stop_on_error** | Option<**bool**> | stop at the first failed VM instead of importing the others | [optional]
**vms** | [**Vec<models::V2vStartVm>**](V2vStartVm.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


