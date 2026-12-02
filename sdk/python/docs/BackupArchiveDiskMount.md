# BackupArchiveDiskMount

A disk of a backup archive currently served as an iSCSI LUN

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**address** | **str** | Address of the portal, as advertised to the host | 
**id** | **str** | Handle to pass to &#x60;unmountBackupArchiveDisk&#x60; | 
**iqn** | **str** | IQN of the target serving the disk | 
**port** | **float** | Port of the portal (ephemeral, one target per mount) | 
**sr_uuid** | **str** | UUID of the SR introduced on the host | 
**vdi_uuid** | **str** | UUID of the VDI exposing the backup disk, read-only unless it is cached | 

## Example

```python
from xenorchestra_client.models.backup_archive_disk_mount import BackupArchiveDiskMount

# TODO update the JSON string below
json = "{}"
# create an instance of BackupArchiveDiskMount from a JSON string
backup_archive_disk_mount_instance = BackupArchiveDiskMount.from_json(json)
# print the JSON string representation of the object
print(BackupArchiveDiskMount.to_json())

# convert the object into a dict
backup_archive_disk_mount_dict = backup_archive_disk_mount_instance.to_dict()
# create an instance of BackupArchiveDiskMount from a dict
backup_archive_disk_mount_from_dict = BackupArchiveDiskMount.from_dict(backup_archive_disk_mount_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


