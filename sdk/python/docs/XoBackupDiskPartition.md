# XoBackupDiskPartition


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | [**BrandedXoBackupDiskPartition**](BrandedXoBackupDiskPartition.md) |  | 
**name** | **str** |  | [optional] 
**size** | **float** |  | 
**start** | **float** |  | 
**type** | [**XoBackupDiskPartitionType**](XoBackupDiskPartitionType.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_backup_disk_partition import XoBackupDiskPartition

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupDiskPartition from a JSON string
xo_backup_disk_partition_instance = XoBackupDiskPartition.from_json(json)
# print the JSON string representation of the object
print(XoBackupDiskPartition.to_json())

# convert the object into a dict
xo_backup_disk_partition_dict = xo_backup_disk_partition_instance.to_dict()
# create an instance of XoBackupDiskPartition from a dict
xo_backup_disk_partition_from_dict = XoBackupDiskPartition.from_dict(xo_backup_disk_partition_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


