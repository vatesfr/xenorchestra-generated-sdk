# XenApiHost

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollar_ref** | [**models::BrandedHost**](BrandedHost.md) |  | 
**api_version_major** | **f64** |  | 
**api_version_minor** | **f64** |  | 
**api_version_vendor** | **String** |  | 
**api_version_vendor_implementation** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**pbds** | [**Vec<models::BrandedPbd>**](BrandedPBD.md) |  | 
**pcis** | [**Vec<models::BrandedPci>**](BrandedPCI.md) |  | 
**pgpus** | [**Vec<models::BrandedPgpu>**](BrandedPGPU.md) |  | 
**pifs** | [**Vec<models::BrandedPif>**](BrandedPIF.md) |  | 
**pusbs** | Option<[**Vec<models::BrandedPusb>**](BrandedPUSB.md)> |  | [optional]
**address** | **String** |  | 
**allowed_operations** | [**Vec<models::HostAllowedOperations>**](HOSTALLOWEDOPERATIONS.md) |  | 
**bios_strings** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**blobs** | [**std::collections::HashMap<String, models::BrandedBlob>**](BrandedBlob.md) | Construct a type with a set of properties K of type T | 
**capabilities** | **Vec<String>** |  | 
**certificates** | Option<[**Vec<models::BrandedCertificate>**](BrandedCertificate.md)> |  | [optional]
**chipset_info** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**control_domain** | Option<[**models::XenApiHostControlDomain**](XenApiHostControlDomain.md)> |  | [optional]
**cpu_configuration** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**cpu_info** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**crash_dump_sr** | [**models::XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**crashdumps** | [**Vec<models::BrandedHostCrashdump>**](BrandedHostCrashdump.md) |  | 
**current_operations** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**display** | [**models::HostDisplay**](HOSTDISPLAY.md) |  | 
**edition** | **String** |  | 
**editions** | Option<**Vec<String>**> |  | [optional]
**enabled** | **bool** |  | 
**external_auth_configuration** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**external_auth_service_name** | **String** |  | 
**external_auth_type** | **String** |  | 
**features** | Option<[**Vec<models::BrandedFeature>**](BrandedFeature.md)> |  | [optional]
**guest_vcpus_params** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**ha_network_peers** | **Vec<String>** |  | 
**ha_statefiles** | **Vec<String>** |  | 
**host_cpus** | [**Vec<models::BrandedHostCpu>**](BrandedHostCpu.md) |  | 
**hostname** | **String** |  | 
**https_only** | Option<**bool**> |  | [optional]
**iscsi_iqn** | Option<**String**> |  | [optional]
**last_software_update** | Option<**String**> |  | [optional]
**last_update_hash** | Option<**String**> |  | [optional]
**latest_synced_updates_applied** | Option<[**models::LatestSyncedUpdatesAppliedState**](LATESTSYNCEDUPDATESAPPLIEDSTATE.md)> |  | [optional]
**license_params** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**license_server** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**local_cache_sr** | [**models::XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**logging** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**memory_overhead** | **f64** |  | 
**metrics** | [**models::BrandedHostMetrics**](BrandedHostMetrics.md) |  | 
**multipathing** | Option<**bool**> |  | [optional]
**name_description** | **String** |  | 
**name_label** | **String** |  | 
**numa_affinity_policy** | Option<[**models::HostNumaAffinityPolicy**](HOSTNUMAAFFINITYPOLICY.md)> |  | [optional]
**other_config** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**patches** | Option<[**Vec<models::BrandedHostPatch>**](BrandedHostPatch.md)> |  | [optional]
**pending_guidances** | Option<[**Vec<models::UpdateGuidances>**](UPDATEGUIDANCES.md)> |  | [optional]
**pending_guidances_full** | Option<[**Vec<models::UpdateGuidances>**](UPDATEGUIDANCES.md)> |  | [optional]
**pending_guidances_recommended** | Option<[**Vec<models::UpdateGuidances>**](UPDATEGUIDANCES.md)> |  | [optional]
**power_on_config** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**power_on_mode** | **String** |  | 
**resident_vms** | [**Vec<models::BrandedVm>**](BrandedVM.md) |  | 
**sched_policy** | **String** |  | 
**software_version** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**ssl_legacy** | Option<**bool**> |  | [optional]
**supported_bootloaders** | **Vec<String>** |  | 
**suspend_image_sr** | [**models::XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**tags** | **Vec<String>** |  | 
**tls_verification_enabled** | Option<**bool**> |  | [optional]
**uefi_certificates** | Option<**String**> |  | [optional]
**updates** | Option<[**Vec<models::BrandedPoolUpdate>**](BrandedPoolUpdate.md)> |  | [optional]
**updates_requiring_reboot** | Option<[**Vec<models::BrandedPoolUpdate>**](BrandedPoolUpdate.md)> |  | [optional]
**uuid** | **String** |  | 
**virtual_hardware_platform_versions** | **Vec<f64>** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


