# RollingPoolUpdateBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bypass_backup_check** | Option<**bool**> | Skip the backup safety check before rebooting the hosts. Defaults to false. | [optional]
**shutdown_pinned_vms** | Option<**bool**> |  | [optional]
**accept_current_state_as_baseline** | Option<**bool**> | Start the update even though the master is already up to date while another host is not, ie from a pool left partially updated. Without it, such a pool is refused with an `incorrect state` error listing the outdated hosts. Ignored on older XenServer and Citrix Hypervisor pools, which are never refused. Defaults to false. | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


