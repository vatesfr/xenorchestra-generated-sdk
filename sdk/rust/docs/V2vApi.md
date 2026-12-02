# \V2vApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**get_inventory**](V2vApi.md#get_inventory) | **POST** /v2v/inventory | 
[**get_v2v_status**](V2vApi.md#get_v2v_status) | **GET** /v2v/status | 
[**import_vms_from_vmware**](V2vApi.md#import_vms_from_vmware) | **POST** /pools/{id}/actions/import_vms_from_vmware | 



## get_inventory

> models::XoV2vInventory get_inventory(v2v_inventory_body)


Reads the whole inventory of the source: datacenters, clusters, hosts, datastores, networks and VMs with their disks and network cards, with the product, version and instance UUID of the source.  Also validates the credentials: 422 with the `V2V_INVALID_CREDENTIALS` code when they are refused by the source.  A read, not an action: it is a `POST` only because the credentials have to stay out of the URL.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**v2v_inventory_body** | [**V2vInventoryBody**](V2vInventoryBody.md) |  | [required] |

### Return type

[**models::XoV2vInventory**](XoV2vInventory.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_v2v_status

> models::XoV2vStatus get_v2v_status()


Whether this XO can migrate VMs: the tools of an import must run on its system, whatever the source.  Checked before connecting to a source, which needs no credentials.

### Parameters

This endpoint does not need any parameter.

### Return type

[**models::XoV2vStatus**](XoV2vStatus.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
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

