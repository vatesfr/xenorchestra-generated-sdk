# MountLiveDiskBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**disk_id** | **str** | One of the archive&#39;s &#x60;disks[].id&#x60;. | 
**host_id** | **str** | Host to which the disk will be attached. | 

## Example

```python
from xenorchestra_client.models.mount_live_disk_body import MountLiveDiskBody

# TODO update the JSON string below
json = "{}"
# create an instance of MountLiveDiskBody from a JSON string
mount_live_disk_body_instance = MountLiveDiskBody.from_json(json)
# print the JSON string representation of the object
print(MountLiveDiskBody.to_json())

# convert the object into a dict
mount_live_disk_body_dict = mount_live_disk_body_instance.to_dict()
# create an instance of MountLiveDiskBody from a dict
mount_live_disk_body_from_dict = MountLiveDiskBody.from_dict(mount_live_disk_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


