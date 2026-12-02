

# RollingPoolUpdateBody


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**bypassBackupCheck** | **Boolean** | Skip the backup safety check before rebooting the hosts. Defaults to false. |  [optional] |
|**shutdownPinnedVms** | **Boolean** |  |  [optional] |
|**acceptCurrentStateAsBaseline** | **Boolean** | Start the update even though the master is already up to date while another host is not, ie from a pool left partially updated. Without it, such a pool is refused with an &#x60;incorrect state&#x60; error listing the outdated hosts. Ignored on older XenServer and Citrix Hypervisor pools, which are never refused. Defaults to false. |  [optional] |



