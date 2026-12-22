# XenApiHost


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**ref** | [**BrandedHost**](BrandedHost.md) |  | 
**api_version_major** | **float** |  | 
**api_version_minor** | **float** |  | 
**api_version_vendor** | **str** |  | 
**api_version_vendor_implementation** | **object** | Construct a type with a set of properties K of type T | 
**pbds** | [**List[BrandedPBD]**](BrandedPBD.md) |  | 
**pcis** | [**List[BrandedPCI]**](BrandedPCI.md) |  | 
**pgpus** | [**List[BrandedPGPU]**](BrandedPGPU.md) |  | 
**pifs** | [**List[BrandedPIF]**](BrandedPIF.md) |  | 
**pusbs** | [**List[BrandedPUSB]**](BrandedPUSB.md) |  | [optional] 
**address** | **str** |  | 
**allowed_operations** | [**List[HOSTALLOWEDOPERATIONS]**](HOSTALLOWEDOPERATIONS.md) |  | 
**bios_strings** | **object** | Construct a type with a set of properties K of type T | 
**blobs** | [**Dict[str, BrandedBlob]**](BrandedBlob.md) | Construct a type with a set of properties K of type T | 
**capabilities** | **List[str]** |  | 
**certificates** | [**List[BrandedCertificate]**](BrandedCertificate.md) |  | [optional] 
**chipset_info** | **object** | Construct a type with a set of properties K of type T | 
**control_domain** | [**XenApiHostControlDomain**](XenApiHostControlDomain.md) |  | [optional] 
**cpu_configuration** | **object** | Construct a type with a set of properties K of type T | 
**cpu_info** | **object** | Construct a type with a set of properties K of type T | 
**crash_dump_sr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**crashdumps** | [**List[BrandedHostCrashdump]**](BrandedHostCrashdump.md) |  | 
**current_operations** | **object** | Construct a type with a set of properties K of type T | 
**display** | [**HOSTDISPLAY**](HOSTDISPLAY.md) |  | 
**edition** | **str** |  | 
**editions** | **List[str]** |  | [optional] 
**enabled** | **bool** |  | 
**external_auth_configuration** | **object** | Construct a type with a set of properties K of type T | 
**external_auth_service_name** | **str** |  | 
**external_auth_type** | **str** |  | 
**features** | [**List[BrandedFeature]**](BrandedFeature.md) |  | [optional] 
**guest_vcpus_params** | **object** | Construct a type with a set of properties K of type T | 
**ha_network_peers** | **List[str]** |  | 
**ha_statefiles** | **List[str]** |  | 
**host_cpus** | [**List[BrandedHostCpu]**](BrandedHostCpu.md) |  | 
**hostname** | **str** |  | 
**https_only** | **bool** |  | [optional] 
**iscsi_iqn** | **str** |  | [optional] 
**last_software_update** | **str** |  | [optional] 
**last_update_hash** | **str** |  | [optional] 
**latest_synced_updates_applied** | [**LATESTSYNCEDUPDATESAPPLIEDSTATE**](LATESTSYNCEDUPDATESAPPLIEDSTATE.md) |  | [optional] 
**license_params** | **object** | Construct a type with a set of properties K of type T | 
**license_server** | **object** | Construct a type with a set of properties K of type T | 
**local_cache_sr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**logging** | **object** | Construct a type with a set of properties K of type T | 
**memory_overhead** | **float** |  | 
**metrics** | [**BrandedHostMetrics**](BrandedHostMetrics.md) |  | 
**multipathing** | **bool** |  | [optional] 
**name_description** | **str** |  | 
**name_label** | **str** |  | 
**numa_affinity_policy** | [**HOSTNUMAAFFINITYPOLICY**](HOSTNUMAAFFINITYPOLICY.md) |  | [optional] 
**other_config** | **object** | Construct a type with a set of properties K of type T | 
**patches** | [**List[BrandedHostPatch]**](BrandedHostPatch.md) |  | [optional] 
**pending_guidances** | [**List[UPDATEGUIDANCES]**](UPDATEGUIDANCES.md) |  | [optional] 
**pending_guidances_full** | [**List[UPDATEGUIDANCES]**](UPDATEGUIDANCES.md) |  | [optional] 
**pending_guidances_recommended** | [**List[UPDATEGUIDANCES]**](UPDATEGUIDANCES.md) |  | [optional] 
**power_on_config** | **object** | Construct a type with a set of properties K of type T | 
**power_on_mode** | **str** |  | 
**resident_vms** | [**List[BrandedVM]**](BrandedVM.md) |  | 
**sched_policy** | **str** |  | 
**software_version** | **object** | Construct a type with a set of properties K of type T | 
**ssl_legacy** | **bool** |  | [optional] 
**supported_bootloaders** | **List[str]** |  | 
**suspend_image_sr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**tags** | **List[str]** |  | 
**tls_verification_enabled** | **bool** |  | [optional] 
**uefi_certificates** | **str** |  | [optional] 
**updates** | [**List[BrandedPoolUpdate]**](BrandedPoolUpdate.md) |  | [optional] 
**updates_requiring_reboot** | [**List[BrandedPoolUpdate]**](BrandedPoolUpdate.md) |  | [optional] 
**uuid** | **str** |  | 
**virtual_hardware_platform_versions** | **List[float]** |  | 

## Example

```python
from xenorchestra_client.models.xen_api_host import XenApiHost

# TODO update the JSON string below
json = "{}"
# create an instance of XenApiHost from a JSON string
xen_api_host_instance = XenApiHost.from_json(json)
# print the JSON string representation of the object
print(XenApiHost.to_json())

# convert the object into a dict
xen_api_host_dict = xen_api_host_instance.to_dict()
# create an instance of XenApiHost from a dict
xen_api_host_from_dict = XenApiHost.from_dict(xen_api_host_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


