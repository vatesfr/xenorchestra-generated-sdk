# xenorchestra_generated_sdk.api.V2vApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getInventory**](V2vApi.md#getinventory) | **POST** /v2v/inventory | 
[**getV2vStatus**](V2vApi.md#getv2vstatus) | **GET** /v2v/status | 
[**importVmsFromVmware**](V2vApi.md#importvmsfromvmware) | **POST** /pools/{id}/actions/import_vms_from_vmware | 


# **getInventory**
> XoV2vInventory getInventory(v2vInventoryBody)



Reads the whole inventory of the source: datacenters, clusters, hosts, datastores, networks and VMs with their disks and network cards, with the product, version and instance UUID of the source.  Also validates the credentials: 422 with the `V2V_INVALID_CREDENTIALS` code when they are refused by the source.  A read, not an action: it is a `POST` only because the credentials have to stay out of the URL.

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getV2vApi();
final V2vInventoryBody v2vInventoryBody = {"connection":{"host":"vcenter.example.org","password":"secret","skipSslCheck":true,"username":"administrator@vsphere.local"},"platform":"vmware"}; // V2vInventoryBody | 

try {
    final response = api.getInventory(v2vInventoryBody);
    print(response);
} on DioException catch (e) {
    print('Exception when calling V2vApi->getInventory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **v2vInventoryBody** | [**V2vInventoryBody**](V2vInventoryBody.md)|  | 

### Return type

[**XoV2vInventory**](XoV2vInventory.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getV2vStatus**
> XoV2vStatus getV2vStatus()



Whether this XO can migrate VMs: the tools of an import must run on its system, whatever the source.  Checked before connecting to a source, which needs no credentials.

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getV2vApi();

try {
    final response = api.getV2vStatus();
    print(response);
} on DioException catch (e) {
    print('Exception when calling V2vApi->getV2vStatus: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**XoV2vStatus**](XoV2vStatus.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **importVmsFromVmware**
> importVmsFromVmware(id, v2vStartBody, sync_)



Imports a list of VMs from VMware (vCenter or ESXi) into this pool. A VM already partially imported on this pool is resumed with a delta, otherwise it is imported entirely. With `stopSource`, the source VM is stopped before the last delta, which completes the import.  Each disk goes to the SR given for its key in `disks` (e.g. `scsi0:0`, as listed by `POST /v2v/inventory`), each network card to the network given for its key in `nics` (e.g. `4000`), the others to the defaults. A resumed import keeps the SRs and networks of its first run. An unknown key fails the import of the VM before anything is done on either side.  With `docking`, the guest is prepared to boot on XCP-ng by the docking ISO of the pool once the import is complete, and with `startVm` the VM is started, its first boot followed when it was docked.  For now, the MAC addresses are kept, and `tags` are refused.  The request is checked before the import starts: 422 with the list of the problems.  As in XO5, the XCP-ng side is not checked: that the SRs, networks and templates belong to this pool, that no import of the same VM is already running, and that the VM has not already been imported. Launching a VM twice at the same time leads to two imports competing for the same partial import: wait for the end of a task before launching its VMs again. A VM already fully imported is imported again, as a second VM.  The task result is the UUID of the XCP-ng VM, by VMware VM id.  No ACL privilege covers this route: it is restricted to administrators.

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getV2vApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final V2vStartBody v2vStartBody = {"concurrency":2,"connection":{"host":"vcenter.example.org","password":"secret","username":"administrator@vsphere.local"},"defaults":{"network":"6b6ca0f5-6611-0636-4b0a-1fb1c815e898","sr":"c4284e12-37c9-7967-b9e8-83ef229c3e03","stopSource":true,"template":"0f3b3b5d-ef02-4fb5-9b7a-d4a2e5eb8e14"},"vms":[{"id":"vm-1042"}]}; // V2vStartBody | 
final bool sync_ = true; // bool | 

try {
    api.importVmsFromVmware(id, v2vStartBody, sync_);
} on DioException catch (e) {
    print('Exception when calling V2vApi->importVmsFromVmware: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **v2vStartBody** | [**V2vStartBody**](V2vStartBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

