# \PoolsApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**add_host**](PoolsApi.md#add_host) | **POST** /pools/{id}/actions/add_host | 
[**create_bonded_network**](PoolsApi.md#create_bonded_network) | **POST** /pools/{id}/actions/create_bonded_network | 
[**create_internal_network**](PoolsApi.md#create_internal_network) | **POST** /pools/{id}/actions/create_internal_network | 
[**create_network**](PoolsApi.md#create_network) | **POST** /pools/{id}/actions/create_network | 
[**create_vm**](PoolsApi.md#create_vm) | **POST** /pools/{id}/actions/create_vm | 
[**delete_pool_tag**](PoolsApi.md#delete_pool_tag) | **DELETE** /pools/{id}/tags/{tag} | 
[**emergency_shutdown**](PoolsApi.md#emergency_shutdown) | **POST** /pools/{id}/actions/emergency_shutdown | 
[**finalize_rolling_update**](PoolsApi.md#finalize_rolling_update) | **POST** /pools/{id}/actions/finalize_rolling_update | 
[**get_pool**](PoolsApi.md#get_pool) | **GET** /pools/{id} | 
[**get_pool_alarms**](PoolsApi.md#get_pool_alarms) | **GET** /pools/{id}/alarms | 
[**get_pool_dashboard**](PoolsApi.md#get_pool_dashboard) | **GET** /pools/{id}/dashboard | 
[**get_pool_messages**](PoolsApi.md#get_pool_messages) | **GET** /pools/{id}/messages | 
[**get_pool_missing_patches**](PoolsApi.md#get_pool_missing_patches) | **GET** /pools/{id}/missing_patches | 
[**get_pool_tasks**](PoolsApi.md#get_pool_tasks) | **GET** /pools/{id}/tasks | 
[**get_pools**](PoolsApi.md#get_pools) | **GET** /pools | 
[**get_rolling_update_precheck**](PoolsApi.md#get_rolling_update_precheck) | **GET** /pools/{id}/rolling_update_precheck | 
[**get_rolling_update_recovery**](PoolsApi.md#get_rolling_update_recovery) | **GET** /pools/{id}/rolling_update_recovery | 
[**get_stats**](PoolsApi.md#get_stats) | **GET** /pools/{id}/stats | 
[**import_vm**](PoolsApi.md#import_vm) | **POST** /pools/{id}/vms | 
[**import_vms_from_vmware**](PoolsApi.md#import_vms_from_vmware) | **POST** /pools/{id}/actions/import_vms_from_vmware | 
[**management_reconfigure**](PoolsApi.md#management_reconfigure) | **POST** /pools/{id}/actions/management_reconfigure | 
[**put_pool_tag**](PoolsApi.md#put_pool_tag) | **PUT** /pools/{id}/tags/{tag} | 
[**restore_rolling_update_item**](PoolsApi.md#restore_rolling_update_item) | **POST** /pools/{id}/actions/restore_rolling_update_item | 
[**resume_rolling_update**](PoolsApi.md#resume_rolling_update) | **POST** /pools/{id}/actions/resume_rolling_update | 
[**rolling_reboot**](PoolsApi.md#rolling_reboot) | **POST** /pools/{id}/actions/rolling_reboot | 
[**rolling_update**](PoolsApi.md#rolling_update) | **POST** /pools/{id}/actions/rolling_update | 



## add_host

> models::CreateActionReturnTypeVoid add_host(id, add_host_request, sync)


Required privileges: - resource: pool, action: add-host - resource: host, action: join-pool  Add a host to the pool.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**add_host_request** | [**AddHostRequest**](AddHostRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## create_bonded_network

> models::CreateActionReturnTypeIdUnbrandXoNetwork91Id93 create_bonded_network(id, unbrand_create_bonded_network_body, sync)


Required privileges: - resource: pool, action: create:network - resource: network, action: create

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**unbrand_create_bonded_network_body** | [**UnbrandCreateBondedNetworkBody**](UnbrandCreateBondedNetworkBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnType__id-Unbrand_XoNetwork__91_id_93___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## create_internal_network

> models::CreateActionReturnTypeIdUnbrandXoNetwork91Id93 create_internal_network(id, body, sync)


Required privileges: - resource: pool, action: create:network - resource: network, action: create

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**body** | **models::BaseCreateNetworkBody** |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnType__id-Unbrand_XoNetwork__91_id_93___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## create_network

> models::CreateActionReturnTypeIdUnbrandXoNetwork91Id93 create_network(id, unbrand_create_network_body, sync)


Required privilege: - resource: pool, action: create:network - resource: network, action: create

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**unbrand_create_network_body** | [**UnbrandCreateNetworkBody**](UnbrandCreateNetworkBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnType__id-Unbrand_XoNetwork__91_id_93___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## create_vm

> models::CreateActionReturnTypeIdUnbrandXoVm91Id93 create_vm(id, unbrand_create_vm_body, sync)


Required privilege: - resource: pool, action: create:vm - resource: vm-template, action: instantiate - resource: vdi, action: create (if vdis is passed) - resource: vdi, action: boot (if install.repository is passed) - resource: vif, action: create (if vifs is passed) - resource: host, action: allow-vm (if affinity is passed)

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**unbrand_create_vm_body** | [**UnbrandCreateVmBody**](UnbrandCreateVmBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeIdUnbrandXoVm91Id93**](CreateActionReturnType__id-Unbrand_XoVm__91_id_93___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## delete_pool_tag

> delete_pool_tag(id, tag)


Required privilege: - resource: pool, action: update:tags

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**tag** | **String** |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## emergency_shutdown

> models::CreateActionReturnTypeVoid emergency_shutdown(id, sync)


Required privilege: - resource: pool, action: emergency-shutdown

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## finalize_rolling_update

> models::CreateActionReturnTypeVoid finalize_rolling_update(id, sync, finalize_rolling_update_body)


Close the record of an incomplete rolling pool update.  What the update changed and did not restore is restored first, best effort: disabled hosts are enabled, halted pinned VMs are started, displaced VMs are migrated back to their host, and HA, auto power-on, WLB, the load balancer and the backup schedules are enabled again. The record is closed once nothing is left but VMs which could not be migrated back: they do not keep the call refused.  A host which was updated and not rebooted is left disabled, without its VMs: it keeps the call refused, resuming the update is what finishes it.  Refused with an `incorrect state` error listing what could not be restored while any other item remains, or when the record cannot be read: the record is kept. Refused with a `forbidden operation` error while a backup runs or may run on the pool and VMs are left to migrate back. Set `force` to `true` to close it anyway: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. 404 when the pool has no record.  Required privilege: - resource: pool, action: rolling-update

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |
**finalize_rolling_update_body** | Option<[**FinalizeRollingUpdateBody**](FinalizeRollingUpdateBody.md)> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_pool

> models::UnbrandXoPool get_pool(id)


Required privilege: - resource: pool, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandXoPool**](Unbrand_XoPool_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_pool_alarms

> models::SendObjectsPartialUnbrandXoAlarm get_pool_alarms(id, fields, ndjson, markdown, filter, limit)


Returns all alarms that match the following privilege: - resource: alarm, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoAlarm**](SendObjects_Partial_Unbrand_XoAlarm___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_pool_dashboard

> models::PoolDashboard get_pool_dashboard(id, ndjson)


Required privilege: - resource: pool, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**ndjson** | Option<**bool**> |  |  |

### Return type

[**models::PoolDashboard**](PoolDashboard.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_pool_messages

> models::SendObjectsPartialUnbrandXoMessage get_pool_messages(id, fields, ndjson, markdown, filter, limit)


Returns all messages that match the following privilege: - resource: message, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoMessage**](SendObjects_Partial_Unbrand_XoMessage___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_pool_missing_patches

> models::GetMissingPatches200Response get_pool_missing_patches(id)


Required privilege: - resource: pool, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::GetMissingPatches200Response**](GetMissingPatches_200_response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_pool_tasks

> models::SendObjectsPartialUnbrandXoTask get_pool_tasks(id, fields, ndjson, markdown, filter, limit)


Returns all tasks that match the following privilege: - resource: task, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoTask**](SendObjects_Partial_Unbrand_XoTask___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_pools

> models::SendObjectsPartialUnbrandXoPool get_pools(fields, ndjson, markdown, filter, limit)


Returns all pools that match the following privilege: - resource: pool, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoPool**](SendObjects_Partial_Unbrand_XoPool___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_rolling_update_precheck

> Vec<models::PoolRollingUpdatePrecheck> get_rolling_update_precheck(id)


Returns every check a rolling pool update of the pool would go through, without changing anything: hosts running and enabled, running backup jobs, VMs which cannot migrate, pool partially updated, health and pending packages of XOSTOR, and what the update pauses (HA, load balancer, backup schedules). A check is `blocking` when the start would refuse the pool: `liftedBy` then names the option of the start which lifts it, if any. `info` checks do not block. A check which does not apply to the pool is absent.  Required privilege: - resource: pool, action: rolling-update

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**Vec<models::PoolRollingUpdatePrecheck>**](PoolRollingUpdatePrecheck.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_rolling_update_recovery

> models::PoolRollingUpdateRecovery get_rolling_update_recovery(id)


Recovery status of an incomplete rolling pool update: run and per-host step statuses, last error, pinned VMs still halted, VMs the update could not migrate back to their original host (`vmConflicts`), hosts a resume added to the plan because of patches released since the run started or because they joined the pool since (`planChange`), what an operator changed since: settings the update left changed, hosts, VMs or backup schedules of the update removed, which block its resume until accepted (`operatorChanges`). 404 when the last rolling pool update completed successfully (no recovery needed), or when the pool's master does not run XCP-ng or XenServer 8.4+ (no recovery record is kept for those pools).  Required privilege: - resource: pool, action: rolling-update

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::PoolRollingUpdateRecovery**](PoolRollingUpdateRecovery.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_stats

> std::collections::HashMap<String, models::RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue> get_stats(id, granularity)


Required privilege: - resource: pool, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**granularity** | Option<[**XapiStatsGranularity**](XapiStatsGranularity.md)> |  |  |

### Return type

[**std::collections::HashMap<String, models::RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue>**](Record_XoHost_at_id_XapiHostStats_or__error_Record_string_unknown____value.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## import_vm

> models::CreateAclV2Privilege201Response import_vm(id, body, sr)


Import an XVA VM into a pool  Required privilege: - resource: sr, action: import:vm

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**body** | **std::path::PathBuf** |  | [required] |
**sr** | Option<**String**> |  |  |

### Return type

[**models::CreateAclV2Privilege201Response**](CreateAclV2Privilege_201_response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/octet-stream
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## import_vms_from_vmware

> import_vms_from_vmware(id, v2v_start_body, sync)


Imports a list of VMs from VMware (vCenter or ESXi) into this pool. A VM already partially imported on this pool is resumed with a delta, otherwise it is imported entirely. With `stopSource`, the source VM is stopped before the last delta, which completes the import.  Each disk goes to the SR given for its key in `disks` (e.g. `scsi0:0`, as listed by `POST /v2v/inventory`), each network card to the network given for its key in `nics` (e.g. `4000`), the others to the defaults. A resumed import keeps the SRs and networks of its first run. An unknown key fails the import of the VM before anything is done on either side.  With `docking`, the guest is prepared to boot on XCP-ng by the docking ISO of the pool once the import is complete, and with `startVm` the VM is started, its first boot followed when it was docked.  For now, the MAC addresses are kept, and `tags` are refused.  The request is checked before the import starts: 422 with the list of the problems.  As in XO5, the XCP-ng side is not checked: that the SRs, networks and templates belong to this pool, that no import of the same VM is already running, and that the VM has not already been imported. Launching a VM twice at the same time leads to two imports competing for the same partial import: wait for the end of a task before launching its VMs again. A VM already fully imported is imported again, as a second VM.  The task result is the UUID of the XCP-ng VM, by VMware VM id.  No ACL privilege covers this route: it is restricted to administrators.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**v2v_start_body** | [**V2vStartBody**](V2vStartBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## management_reconfigure

> models::CreateActionReturnTypeVoid management_reconfigure(id, management_reconfigure_request1, sync)


Required privilege: - resource: pif, action: update:management  Reconfigure the management interface for all hosts in the pool to use the given network.  Each host in the pool will switch their management interface to a PIF on the specified network. The PIFs on the target network must already have IP addresses configured.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**management_reconfigure_request1** | [**ManagementReconfigureRequest1**](ManagementReconfigureRequest1.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## put_pool_tag

> put_pool_tag(id, tag)


Required privilege: - resource: pool, action: update:tags

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**tag** | **String** |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## restore_rolling_update_item

> models::CreateActionReturnTypeVoid restore_rolling_update_item(id, body, sync)


Restore a single item a rolling pool update left unrestored, one of the `unrestoredItems` of its recovery: a host enabled, a pinned VM started, a VM migrated back to its home host, a setting enabled again. The other items are left as they are and the record of the update is kept: finalize the update to close it.  Refused while the update runs, if it did not leave the item unrestored, or if the item cannot be restored now (`restorable` is false). The task fails if the item is still unrestored afterwards.  Required privilege: - resource: pool, action: rolling-update

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**body** | **models::PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId** |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## resume_rolling_update

> models::CreateActionReturnTypeVoid resume_rolling_update(id, sync, resume_rolling_update_body)


Resume a failed or interrupted rolling pool update: the same run continues, the hosts with remaining work are evacuated, updated and rebooted, and a host a previous attempt finished is updated and rebooted again if patches were released since. Then the VMs are migrated back to the host they were on before the first attempt. The settings the previous attempts left disabled (HA, auto power on, backup schedules, WLB, load balancer) stay disabled until the end of the run, then are restored.  The backup check is not taken from the previous attempts: set `bypassBackupCheck` again if needed.  404 when the pool has no record. Refused with an `incorrect state` error when the update is neither failed, interrupted nor awaiting acceptance.  When an operator changed a setting the update left changed (HA, auto power on, WLB or a backup schedule enabled again, a heartbeat SR of HA deleted) or removed a host, a VM or a backup schedule of the update, the update goes to `awaiting-acceptance` and the resume is refused with an `incorrect state` error on `operatorChanges` listing them. Set `acceptOperatorChanges` to keep them: the update starts from the current state, as a new one would. A setting enabled again is disabled while the update runs and enabled again at its end, HA whose heartbeat SR was deleted stays disabled, and the removed hosts and VMs are left out.  Required privilege: - resource: pool, action: rolling-update

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |
**resume_rolling_update_body** | Option<[**ResumeRollingUpdateBody**](ResumeRollingUpdateBody.md)> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## rolling_reboot

> models::CreateActionReturnTypeVoid rolling_reboot(id, sync, rolling_pool_action_body)


Required privilege: - resource: pool, action: rolling-reboot  Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an `incorrect state` error listing their UUIDs.  A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state` error listing these VMs, the refused values and the commands to remove them.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |
**rolling_pool_action_body** | Option<[**RollingPoolActionBody**](RollingPoolActionBody.md)> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## rolling_update

> models::CreateActionReturnTypeVoid rolling_update(id, sync, rolling_pool_update_body)


Required privilege: - resource: pool, action: rolling-update  Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an `incorrect state` error listing their UUIDs.  A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state` error listing these VMs, the refused values and the commands to remove them.  A pool whose previous rolling pool update is still running is refused with an `incorrect state` error.  On a pool whose master runs XCP-ng or XenServer 8.4+, a master already up to date while another host is not means the pool was left partially updated, for example by an interrupted rolling pool update: set `acceptCurrentStateAsBaseline` to `true` to start from that state, otherwise the action fails with an `incorrect state` error listing the outdated hosts. Such a pool whose previous rolling pool update was left incomplete is refused with an `incorrect state` error as well. Older XenServer and Citrix Hypervisor pools are refused in neither case.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |
**rolling_pool_update_body** | Option<[**RollingPoolUpdateBody**](RollingPoolUpdateBody.md)> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

