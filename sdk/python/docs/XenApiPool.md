# XenApiPool


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ref** | [**BrandedPool**](BrandedPool.md) |  | 
**allowed_operations** | [**List[POOLALLOWEDOPERATIONS]**](POOLALLOWEDOPERATIONS.md) |  | 
**blobs** | [**Dict[str, BrandedBlob]**](BrandedBlob.md) | Construct a type with a set of properties K of type T | 
**client_certificate_auth_enabled** | **bool** |  | [optional] 
**client_certificate_auth_name** | **str** |  | [optional] 
**coordinator_bias** | **bool** |  | 
**cpu_info** | **object** | Construct a type with a set of properties K of type T | 
**crash_dump_sr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**current_operations** | **object** | Construct a type with a set of properties K of type T | 
**custom_uefi_certificates** | **str** |  | [optional] 
**default_sr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**ext_auth_max_threads** | **float** |  | [optional] 
**guest_agent_config** | **object** | Construct a type with a set of properties K of type T | 
**gui_config** | **object** | Construct a type with a set of properties K of type T | 
**ha_allow_overcommit** | **bool** |  | 
**ha_cluster_stack** | **str** |  | 
**ha_configuration** | **object** | Construct a type with a set of properties K of type T | 
**ha_enabled** | **bool** |  | 
**ha_host_failures_to_tolerate** | **float** |  | 
**ha_overcommitted** | **bool** |  | 
**ha_plan_exists_for** | **float** |  | 
**ha_reboot_vm_on_internal_shutdown** | **bool** |  | [optional] 
**ha_statefiles** | **List[str]** |  | 
**health_check_config** | **object** | Construct a type with a set of properties K of type T | 
**igmp_snooping_enabled** | **bool** |  | [optional] 
**is_psr_pending** | **bool** |  | [optional] 
**last_update_sync** | **str** |  | [optional] 
**live_patching_disabled** | **bool** |  | [optional] 
**local_auth_max_threads** | **float** |  | [optional] 
**master** | [**BrandedHost**](BrandedHost.md) |  | 
**metadata_vdis** | [**List[BrandedVDI]**](BrandedVDI.md) |  | 
**migration_compression** | **bool** |  | [optional] 
**name_description** | **str** |  | 
**name_label** | **str** |  | 
**other_config** | **object** | Construct a type with a set of properties K of type T | 
**policy_no_vendor_device** | **bool** |  | 
**redo_log_enabled** | **bool** |  | 
**redo_log_vdi** | [**XenApiPoolRedoLogVdi**](XenApiPoolRedoLogVdi.md) |  | 
**repositories** | [**List[BrandedRepository]**](BrandedRepository.md) |  | [optional] 
**repository_proxy_password** | [**XenApiPoolRepositoryProxyPassword**](XenApiPoolRepositoryProxyPassword.md) |  | [optional] 
**repository_proxy_url** | **str** |  | [optional] 
**repository_proxy_username** | **str** |  | [optional] 
**restrictions** | **object** | Construct a type with a set of properties K of type T | 
**suspend_image_sr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**tags** | **List[str]** |  | 
**telemetry_frequency** | [**TELEMETRYFREQUENCY**](TELEMETRYFREQUENCY.md) |  | [optional] 
**telemetry_next_collection** | **str** |  | [optional] 
**telemetry_uuid** | [**XenApiPoolRepositoryProxyPassword**](XenApiPoolRepositoryProxyPassword.md) |  | [optional] 
**tls_verification_enabled** | **bool** |  | [optional] 
**uefi_certificates** | **str** |  | [optional] 
**update_sync_day** | **float** |  | [optional] 
**update_sync_enabled** | **bool** |  | [optional] 
**update_sync_frequency** | [**UPDATESYNCFREQUENCY**](UPDATESYNCFREQUENCY.md) |  | [optional] 
**uuid** | **str** |  | 
**vswitch_controller** | **str** |  | [optional] 
**wlb_enabled** | **bool** |  | 
**wlb_url** | **str** |  | 
**wlb_username** | **str** |  | 
**wlb_verify_cert** | **bool** |  | [optional] 

## Example

```python
from xenorchestra_client.models.xen_api_pool import XenApiPool

# TODO update the JSON string below
json = "{}"
# create an instance of XenApiPool from a JSON string
xen_api_pool_instance = XenApiPool.from_json(json)
# print the JSON string representation of the object
print(XenApiPool.to_json())

# convert the object into a dict
xen_api_pool_dict = xen_api_pool_instance.to_dict()
# create an instance of XenApiPool from a dict
xen_api_pool_from_dict = XenApiPool.from_dict(xen_api_pool_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


