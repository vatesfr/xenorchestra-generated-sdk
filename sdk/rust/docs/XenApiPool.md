# XenApiPool

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollar_ref** | [**models::BrandedPool**](BrandedPool.md) |  | 
**allowed_operations** | [**Vec<models::PoolAllowedOperations>**](POOLALLOWEDOPERATIONS.md) |  | 
**blobs** | [**std::collections::HashMap<String, models::BrandedBlob>**](BrandedBlob.md) | Construct a type with a set of properties K of type T | 
**client_certificate_auth_enabled** | Option<**bool**> |  | [optional]
**client_certificate_auth_name** | Option<**String**> |  | [optional]
**coordinator_bias** | **bool** |  | 
**cpu_info** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**crash_dump_sr** | [**models::XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**current_operations** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**custom_uefi_certificates** | Option<**String**> |  | [optional]
**default_sr** | [**models::XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**ext_auth_max_threads** | Option<**f64**> |  | [optional]
**guest_agent_config** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**gui_config** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**ha_allow_overcommit** | **bool** |  | 
**ha_cluster_stack** | **String** |  | 
**ha_configuration** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**ha_enabled** | **bool** |  | 
**ha_host_failures_to_tolerate** | **f64** |  | 
**ha_overcommitted** | **bool** |  | 
**ha_plan_exists_for** | **f64** |  | 
**ha_reboot_vm_on_internal_shutdown** | Option<**bool**> |  | [optional]
**ha_statefiles** | **Vec<String>** |  | 
**health_check_config** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**igmp_snooping_enabled** | Option<**bool**> |  | [optional]
**is_psr_pending** | Option<**bool**> |  | [optional]
**last_update_sync** | Option<**String**> |  | [optional]
**live_patching_disabled** | Option<**bool**> |  | [optional]
**local_auth_max_threads** | Option<**f64**> |  | [optional]
**master** | [**models::BrandedHost**](BrandedHost.md) |  | 
**metadata_vdis** | [**Vec<models::BrandedVdi>**](BrandedVDI.md) |  | 
**migration_compression** | Option<**bool**> |  | [optional]
**name_description** | **String** |  | 
**name_label** | **String** |  | 
**other_config** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**policy_no_vendor_device** | **bool** |  | 
**redo_log_enabled** | **bool** |  | 
**redo_log_vdi** | [**models::XenApiPoolRedoLogVdi**](XenApiPoolRedoLogVdi.md) |  | 
**repositories** | Option<[**Vec<models::BrandedRepository>**](BrandedRepository.md)> |  | [optional]
**repository_proxy_password** | Option<[**models::XenApiPoolRepositoryProxyPassword**](XenApiPoolRepositoryProxyPassword.md)> |  | [optional]
**repository_proxy_url** | Option<**String**> |  | [optional]
**repository_proxy_username** | Option<**String**> |  | [optional]
**restrictions** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**suspend_image_sr** | [**models::XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**tags** | **Vec<String>** |  | 
**telemetry_frequency** | Option<[**models::TelemetryFrequency**](TELEMETRYFREQUENCY.md)> |  | [optional]
**telemetry_next_collection** | Option<**String**> |  | [optional]
**telemetry_uuid** | Option<[**models::XenApiPoolRepositoryProxyPassword**](XenApiPoolRepositoryProxyPassword.md)> |  | [optional]
**tls_verification_enabled** | Option<**bool**> |  | [optional]
**uefi_certificates** | Option<**String**> |  | [optional]
**update_sync_day** | Option<**f64**> |  | [optional]
**update_sync_enabled** | Option<**bool**> |  | [optional]
**update_sync_frequency** | Option<[**models::UpdateSyncFrequency**](UPDATESYNCFREQUENCY.md)> |  | [optional]
**uuid** | **String** |  | 
**vswitch_controller** | Option<**String**> |  | [optional]
**wlb_enabled** | **bool** |  | 
**wlb_url** | **String** |  | 
**wlb_username** | **String** |  | 
**wlb_verify_cert** | Option<**bool**> |  | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


