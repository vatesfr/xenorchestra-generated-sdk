# RollingPoolUpdateBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bypass_backup_check** | **bool** | Skip the backup safety check before rebooting the hosts. Defaults to false. | [optional] 
**shutdown_pinned_vms** | **bool** |  | [optional] 
**accept_current_state_as_baseline** | **bool** | Start the update even though the master is already up to date while another host is not, ie from a pool left partially updated. Without it, such a pool is refused with an &#x60;incorrect state&#x60; error listing the outdated hosts. Ignored on older XenServer and Citrix Hypervisor pools, which are never refused. Defaults to false. | [optional] 

## Example

```python
from xenorchestra_client.models.rolling_pool_update_body import RollingPoolUpdateBody

# TODO update the JSON string below
json = "{}"
# create an instance of RollingPoolUpdateBody from a JSON string
rolling_pool_update_body_instance = RollingPoolUpdateBody.from_json(json)
# print the JSON string representation of the object
print(RollingPoolUpdateBody.to_json())

# convert the object into a dict
rolling_pool_update_body_dict = rolling_pool_update_body_instance.to_dict()
# create an instance of RollingPoolUpdateBody from a dict
rolling_pool_update_body_from_dict = RollingPoolUpdateBody.from_dict(rolling_pool_update_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


