

# V2vStartVm


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**docking** | **Boolean** | once the import is complete, boot the VM on the docking ISO deployed on the pool (&#x60;vates-autopilot-docking-*.iso&#x60;), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by &#x60;stopSource&#x60;. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with &#x60;startVm&#x60; |  [optional] |
|**startVm** | **Boolean** | start the VM once its import is complete. With &#x60;docking&#x60;, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task |  [optional] |
|**stopSource** | **Boolean** | stop the source VM before the last delta, which completes the import |  [optional] |
|**disks** | **Object** | Construct a type with a set of properties K of type T |  [optional] |
|**id** | **String** | VMware managed object reference of the VM |  |
|**keepMac** | **Boolean** | only &#x60;true&#x60; is supported for now: the MAC addresses are always kept |  [optional] |
|**nics** | **Object** | Construct a type with a set of properties K of type T |  [optional] |
|**tags** | **List&lt;String&gt;** | not supported yet: must be empty |  [optional] |
|**template** | **String** |  |  [optional] |



