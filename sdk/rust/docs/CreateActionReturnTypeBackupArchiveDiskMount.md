# CreateActionReturnTypeBackupArchiveDiskMount

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**task_id** | **String** |  | 
**address** | **String** | Address of the portal, as advertised to the host | 
**id** | **String** | Handle to pass to `unmountBackupArchiveDisk` | 
**iqn** | **String** | IQN of the target serving the disk | 
**port** | **f64** | Port of the portal (ephemeral, one target per mount) | 
**sr_uuid** | **String** | UUID of the SR introduced on the host | 
**vdi_uuid** | **String** | UUID of the VDI exposing the backup disk, read-only unless it is cached | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


