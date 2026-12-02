# V2vVmOptions

options which can be set for the whole launch, then overridden for a VM

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**docking** | **bool** | once the import is complete, boot the VM on the docking ISO deployed on the pool (&#x60;vates-autopilot-docking-*.iso&#x60;), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by &#x60;stopSource&#x60;. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with &#x60;startVm&#x60; | [optional] 
**start_vm** | **bool** | start the VM once its import is complete. With &#x60;docking&#x60;, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task | [optional] 
**stop_source** | **bool** | stop the source VM before the last delta, which completes the import | [optional] 

## Example

```python
from xenorchestra_client.models.v2v_vm_options import V2vVmOptions

# TODO update the JSON string below
json = "{}"
# create an instance of V2vVmOptions from a JSON string
v2v_vm_options_instance = V2vVmOptions.from_json(json)
# print the JSON string representation of the object
print(V2vVmOptions.to_json())

# convert the object into a dict
v2v_vm_options_dict = v2v_vm_options_instance.to_dict()
# create an instance of V2vVmOptions from a dict
v2v_vm_options_from_dict = V2vVmOptions.from_dict(v2v_vm_options_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


