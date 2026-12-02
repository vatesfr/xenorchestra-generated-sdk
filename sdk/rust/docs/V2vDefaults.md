# V2vDefaults

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**docking** | Option<**bool**> | once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm` | [optional]
**start_vm** | Option<**bool**> | start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task | [optional]
**stop_source** | Option<**bool**> | stop the source VM before the last delta, which completes the import | [optional]
**network** | **String** |  | 
**sr** | **String** |  | 
**template** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


