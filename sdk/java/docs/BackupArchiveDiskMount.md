

# BackupArchiveDiskMount

A disk of a backup archive currently served as an iSCSI LUN

## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**address** | **String** | Address of the portal, as advertised to the host |  |
|**id** | **String** | Handle to pass to &#x60;unmountBackupArchiveDisk&#x60; |  |
|**iqn** | **String** | IQN of the target serving the disk |  |
|**port** | **Double** | Port of the portal (ephemeral, one target per mount) |  |
|**srUuid** | **String** | UUID of the SR introduced on the host |  |
|**vdiUuid** | **String** | UUID of the VDI exposing the backup disk, read-only unless it is cached |  |



