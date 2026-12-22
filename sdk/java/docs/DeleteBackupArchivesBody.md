

# DeleteBackupArchivesBody


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**ids** | **List&lt;String&gt;** | IDs of the backup archives to delete. |  |
|**immediate** | **Boolean** | Merge right away the disks of the deleted incremental VM archives that newer archives still use, to free their space. Otherwise the next backup run of the VM merges them. Ignored for the other archives. |  [optional] |



