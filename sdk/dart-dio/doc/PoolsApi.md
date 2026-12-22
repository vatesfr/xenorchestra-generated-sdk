# xenorchestra_generated_sdk.api.PoolsApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**addHost**](PoolsApi.md#addhost) | **POST** /pools/{id}/actions/add_host | 
[**createBondedNetwork**](PoolsApi.md#createbondednetwork) | **POST** /pools/{id}/actions/create_bonded_network | 
[**createInternalNetwork**](PoolsApi.md#createinternalnetwork) | **POST** /pools/{id}/actions/create_internal_network | 
[**createNetwork**](PoolsApi.md#createnetwork) | **POST** /pools/{id}/actions/create_network | 
[**createVm**](PoolsApi.md#createvm) | **POST** /pools/{id}/actions/create_vm | 
[**deletePoolTag**](PoolsApi.md#deletepooltag) | **DELETE** /pools/{id}/tags/{tag} | 
[**emergencyShutdown**](PoolsApi.md#emergencyshutdown) | **POST** /pools/{id}/actions/emergency_shutdown | 
[**finalizeRollingUpdate**](PoolsApi.md#finalizerollingupdate) | **POST** /pools/{id}/actions/finalize_rolling_update | 
[**getPool**](PoolsApi.md#getpool) | **GET** /pools/{id} | 
[**getPoolAlarms**](PoolsApi.md#getpoolalarms) | **GET** /pools/{id}/alarms | 
[**getPoolDashboard**](PoolsApi.md#getpooldashboard) | **GET** /pools/{id}/dashboard | 
[**getPoolMessages**](PoolsApi.md#getpoolmessages) | **GET** /pools/{id}/messages | 
[**getPoolMissingPatches**](PoolsApi.md#getpoolmissingpatches) | **GET** /pools/{id}/missing_patches | 
[**getPoolTasks**](PoolsApi.md#getpooltasks) | **GET** /pools/{id}/tasks | 
[**getPools**](PoolsApi.md#getpools) | **GET** /pools | 
[**getRollingUpdatePrecheck**](PoolsApi.md#getrollingupdateprecheck) | **GET** /pools/{id}/rolling_update_precheck | 
[**getRollingUpdateRecovery**](PoolsApi.md#getrollingupdaterecovery) | **GET** /pools/{id}/rolling_update_recovery | 
[**getStats**](PoolsApi.md#getstats) | **GET** /pools/{id}/stats | 
[**importVm**](PoolsApi.md#importvm) | **POST** /pools/{id}/vms | 
[**importVmsFromVmware**](PoolsApi.md#importvmsfromvmware) | **POST** /pools/{id}/actions/import_vms_from_vmware | 
[**managementReconfigure**](PoolsApi.md#managementreconfigure) | **POST** /pools/{id}/actions/management_reconfigure | 
[**putPoolTag**](PoolsApi.md#putpooltag) | **PUT** /pools/{id}/tags/{tag} | 
[**restoreRollingUpdateItem**](PoolsApi.md#restorerollingupdateitem) | **POST** /pools/{id}/actions/restore_rolling_update_item | 
[**resumeRollingUpdate**](PoolsApi.md#resumerollingupdate) | **POST** /pools/{id}/actions/resume_rolling_update | 
[**rollingReboot**](PoolsApi.md#rollingreboot) | **POST** /pools/{id}/actions/rolling_reboot | 
[**rollingUpdate**](PoolsApi.md#rollingupdate) | **POST** /pools/{id}/actions/rolling_update | 


# **addHost**
> CreateActionReturnTypeVoid addHost(id, addHostRequest, sync_)



Required privileges: - resource: pool, action: add-host - resource: host, action: join-pool  Add a host to the pool.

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final AddHostRequest addHostRequest = {"force":"false","host":"c787b75c-3e0d-70fa-d0c3-cbfd382d7e33"}; // AddHostRequest | 
final bool sync_ = true; // bool | 

try {
    final response = api.addHost(id, addHostRequest, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->addHost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **addHostRequest** | [**AddHostRequest**](AddHostRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createBondedNetwork**
> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 createBondedNetwork(id, unbrandCreateBondedNetworkBody, sync_)



Required privileges: - resource: pool, action: create:network - resource: network, action: create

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final UnbrandCreateBondedNetworkBody unbrandCreateBondedNetworkBody = {"bondMode":"lacp","description":"random description","name":"awes0me_bonded_network","pifIds":["ad15b2c8-3d9a-194e-c43a-e3dcda74b256","7b6bed50-26b2-bd27-8f3a-1b5a81989a92"]}; // UnbrandCreateBondedNetworkBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.createBondedNetwork(id, unbrandCreateBondedNetworkBody, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->createBondedNetwork: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **unbrandCreateBondedNetworkBody** | [**UnbrandCreateBondedNetworkBody**](UnbrandCreateBondedNetworkBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createInternalNetwork**
> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 createInternalNetwork(id, body, sync_)



Required privileges: - resource: pool, action: create:network - resource: network, action: create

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final BaseCreateNetworkBody body = {"description":"random description","name":"awes0me_internal_network"}; // BaseCreateNetworkBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.createInternalNetwork(id, body, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->createInternalNetwork: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **body** | **BaseCreateNetworkBody**|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createNetwork**
> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 createNetwork(id, unbrandCreateNetworkBody, sync_)



Required privilege: - resource: pool, action: create:network - resource: network, action: create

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final UnbrandCreateNetworkBody unbrandCreateNetworkBody = {"description":"random description","name":"awes0me_network","pif":"ad15b2c8-3d9a-194e-c43a-e3dcda74b256","vlan":0}; // UnbrandCreateNetworkBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.createNetwork(id, unbrandCreateNetworkBody, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->createNetwork: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **unbrandCreateNetworkBody** | [**UnbrandCreateNetworkBody**](UnbrandCreateNetworkBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createVm**
> CreateActionReturnTypeIdUnbrandXoVm91Id93 createVm(id, unbrandCreateVmBody, sync_)



Required privilege: - resource: pool, action: create:vm - resource: vm-template, action: instantiate - resource: vdi, action: create (if vdis is passed) - resource: vdi, action: boot (if install.repository is passed) - resource: vif, action: create (if vifs is passed) - resource: host, action: allow-vm (if affinity is passed)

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final UnbrandCreateVmBody unbrandCreateVmBody = {"boot":true,"name_label":"new VM from REST API","template":"9bbcc5d1-ad4b-06f1-18f6-03125e809c38"}; // UnbrandCreateVmBody | 
final bool sync_ = true; // bool | 

try {
    final response = api.createVm(id, unbrandCreateVmBody, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->createVm: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **unbrandCreateVmBody** | [**UnbrandCreateVmBody**](UnbrandCreateVmBody.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoVm91Id93**](CreateActionReturnTypeIdUnbrandXoVm91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deletePoolTag**
> deletePoolTag(id, tag)



Required privilege: - resource: pool, action: update:tags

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final String tag = from-rest-api; // String | 

try {
    api.deletePoolTag(id, tag);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->deletePoolTag: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **tag** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **emergencyShutdown**
> CreateActionReturnTypeVoid emergencyShutdown(id, sync_)



Required privilege: - resource: pool, action: emergency-shutdown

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final bool sync_ = true; // bool | 

try {
    final response = api.emergencyShutdown(id, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->emergencyShutdown: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **finalizeRollingUpdate**
> CreateActionReturnTypeVoid finalizeRollingUpdate(id, sync_, finalizeRollingUpdateBody)



Close the record of an incomplete rolling pool update.  What the update changed and did not restore is restored first, best effort: disabled hosts are enabled, halted pinned VMs are started, displaced VMs are migrated back to their host, and HA, auto power-on, WLB, the load balancer and the backup schedules are enabled again. The record is closed once nothing is left but VMs which could not be migrated back: they do not keep the call refused.  A host which was updated and not rebooted is left disabled, without its VMs: it keeps the call refused, resuming the update is what finishes it.  Refused with an `incorrect state` error listing what could not be restored while any other item remains, or when the record cannot be read: the record is kept. Refused with a `forbidden operation` error while a backup runs or may run on the pool and VMs are left to migrate back. Set `force` to `true` to close it anyway: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. 404 when the pool has no record.  Required privilege: - resource: pool, action: rolling-update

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final bool sync_ = true; // bool | 
final FinalizeRollingUpdateBody finalizeRollingUpdateBody = {"force":false}; // FinalizeRollingUpdateBody | 

try {
    final response = api.finalizeRollingUpdate(id, sync_, finalizeRollingUpdateBody);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->finalizeRollingUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 
 **finalizeRollingUpdateBody** | [**FinalizeRollingUpdateBody**](FinalizeRollingUpdateBody.md)|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPool**
> UnbrandXoPool getPool(id)



Required privilege: - resource: pool, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 

try {
    final response = api.getPool(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getPool: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandXoPool**](UnbrandXoPool.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPoolAlarms**
> BuiltList<JsonObject> getPoolAlarms(id, fields, ndjson, markdown, filter, limit)



Returns all alarms that match the following privilege: - resource: alarm, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final String fields = id,time; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = time:>1747053793; // String | 
final double limit = 42; // double | 

try {
    final response = api.getPoolAlarms(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getPoolAlarms: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPoolDashboard**
> PoolDashboard getPoolDashboard(id, ndjson)



Required privilege: - resource: pool, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final bool ndjson = true; // bool | 

try {
    final response = api.getPoolDashboard(id, ndjson);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getPoolDashboard: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **ndjson** | **bool**|  | [optional] 

### Return type

[**PoolDashboard**](PoolDashboard.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPoolMessages**
> BuiltList<JsonObject> getPoolMessages(id, fields, ndjson, markdown, filter, limit)



Returns all messages that match the following privilege: - resource: message, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final String fields = name,id,$object; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = name:IP_CONFIGURED_PIF_CAN_UNPLUG; // String | 
final double limit = 42; // double | 

try {
    final response = api.getPoolMessages(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getPoolMessages: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPoolMissingPatches**
> BuiltList<JsonObject> getPoolMissingPatches(id)



Required privilege: - resource: pool, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 

try {
    final response = api.getPoolMissingPatches(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getPoolMissingPatches: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPoolTasks**
> BuiltList<JsonObject> getPoolTasks(id, fields, ndjson, markdown, filter, limit)



Returns all tasks that match the following privilege: - resource: task, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = id_example; // String | 
final String fields = id,status,properties; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = status:failure; // String | 
final double limit = 42; // double | 

try {
    final response = api.getPoolTasks(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getPoolTasks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPools**
> BuiltList<JsonObject> getPools(fields, ndjson, markdown, filter, limit)



Returns all pools that match the following privilege: - resource: pool, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String fields = auto_poweron,name_label,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = auto_poweron?; // String | 
final double limit = 42; // double | 

try {
    final response = api.getPools(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getPools: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRollingUpdatePrecheck**
> BuiltList<PoolRollingUpdatePrecheck> getRollingUpdatePrecheck(id)



Returns every check a rolling pool update of the pool would go through, without changing anything: hosts running and enabled, running backup jobs, VMs which cannot migrate, pool partially updated, health and pending packages of XOSTOR, and what the update pauses (HA, load balancer, backup schedules). A check is `blocking` when the start would refuse the pool: `liftedBy` then names the option of the start which lifts it, if any. `info` checks do not block. A check which does not apply to the pool is absent.  Required privilege: - resource: pool, action: rolling-update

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 

try {
    final response = api.getRollingUpdatePrecheck(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getRollingUpdatePrecheck: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**BuiltList&lt;PoolRollingUpdatePrecheck&gt;**](PoolRollingUpdatePrecheck.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRollingUpdateRecovery**
> PoolRollingUpdateRecovery getRollingUpdateRecovery(id)



Recovery status of an incomplete rolling pool update: run and per-host step statuses, last error, pinned VMs still halted, VMs the update could not migrate back to their original host (`vmConflicts`), hosts a resume added to the plan because of patches released since the run started or because they joined the pool since (`planChange`), what an operator changed since: settings the update left changed, hosts, VMs or backup schedules of the update removed, which block its resume until accepted (`operatorChanges`). 404 when the last rolling pool update completed successfully (no recovery needed), or when the pool's master does not run XCP-ng or XenServer 8.4+ (no recovery record is kept for those pools).  Required privilege: - resource: pool, action: rolling-update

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 

try {
    final response = api.getRollingUpdateRecovery(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getRollingUpdateRecovery: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PoolRollingUpdateRecovery**](PoolRollingUpdateRecovery.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStats**
> BuiltMap<String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue> getStats(id, granularity)



Required privilege: - resource: pool, action: read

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final XapiStatsGranularity granularity = ; // XapiStatsGranularity | 

try {
    final response = api.getStats(id, granularity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->getStats: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **granularity** | [**XapiStatsGranularity**](.md)|  | [optional] 

### Return type

[**BuiltMap&lt;String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue&gt;**](RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **importVm**
> CreateAclV2Privilege201Response importVm(id, body, sr)



Import an XVA VM into a pool  Required privilege: - resource: sr, action: import:vm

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final MultipartFile body = BINARY_DATA_HERE; // MultipartFile | 
final String sr = c787b75c-3e0d-70fa-d0c3-cbfd382d7e33; // String | 

try {
    final response = api.importVm(id, body, sr);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->importVm: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **body** | **MultipartFile**|  | 
 **sr** | **String**|  | [optional] 

### Return type

[**CreateAclV2Privilege201Response**](CreateAclV2Privilege201Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/octet-stream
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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final V2vStartBody v2vStartBody = {"concurrency":2,"connection":{"host":"vcenter.example.org","password":"secret","username":"administrator@vsphere.local"},"defaults":{"network":"6b6ca0f5-6611-0636-4b0a-1fb1c815e898","sr":"c4284e12-37c9-7967-b9e8-83ef229c3e03","stopSource":true,"template":"0f3b3b5d-ef02-4fb5-9b7a-d4a2e5eb8e14"},"vms":[{"id":"vm-1042"}]}; // V2vStartBody | 
final bool sync_ = true; // bool | 

try {
    api.importVmsFromVmware(id, v2vStartBody, sync_);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->importVmsFromVmware: $e\n');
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

# **managementReconfigure**
> CreateActionReturnTypeVoid managementReconfigure(id, managementReconfigureRequest1, sync_)



Required privilege: - resource: pif, action: update:management  Reconfigure the management interface for all hosts in the pool to use the given network.  Each host in the pool will switch their management interface to a PIF on the specified network. The PIFs on the target network must already have IP addresses configured.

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final ManagementReconfigureRequest1 managementReconfigureRequest1 = {"network":"c787b75c-3e0d-70fa-d0c3-cbfd382d7e33"}; // ManagementReconfigureRequest1 | 
final bool sync_ = true; // bool | 

try {
    final response = api.managementReconfigure(id, managementReconfigureRequest1, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->managementReconfigure: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **managementReconfigureRequest1** | [**ManagementReconfigureRequest1**](ManagementReconfigureRequest1.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **putPoolTag**
> putPoolTag(id, tag)



Required privilege: - resource: pool, action: update:tags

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final String tag = from-rest-api; // String | 

try {
    api.putPoolTag(id, tag);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->putPoolTag: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **tag** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **restoreRollingUpdateItem**
> CreateActionReturnTypeVoid restoreRollingUpdateItem(id, body, sync_)



Restore a single item a rolling pool update left unrestored, one of the `unrestoredItems` of its recovery: a host enabled, a pinned VM started, a VM migrated back to its home host, a setting enabled again. The other items are left as they are and the record of the update is kept: finalize the update to close it.  Refused while the update runs, if it did not leave the item unrestored, or if the item cannot be restored now (`restorable` is false). The task fails if the item is still unrestored afterwards.  Required privilege: - resource: pool, action: rolling-update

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId body = {"id":"b61a5c92-700e-4966-a13b-00633f03eea8","type":"host"}; // PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId | 
final bool sync_ = true; // bool | 

try {
    final response = api.restoreRollingUpdateItem(id, body, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->restoreRollingUpdateItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **body** | **PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId**|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **resumeRollingUpdate**
> CreateActionReturnTypeVoid resumeRollingUpdate(id, sync_, resumeRollingUpdateBody)



Resume a failed or interrupted rolling pool update: the same run continues, the hosts with remaining work are evacuated, updated and rebooted, and a host a previous attempt finished is updated and rebooted again if patches were released since. Then the VMs are migrated back to the host they were on before the first attempt. The settings the previous attempts left disabled (HA, auto power on, backup schedules, WLB, load balancer) stay disabled until the end of the run, then are restored.  The backup check is not taken from the previous attempts: set `bypassBackupCheck` again if needed.  404 when the pool has no record. Refused with an `incorrect state` error when the update is neither failed, interrupted nor awaiting acceptance.  When an operator changed a setting the update left changed (HA, auto power on, WLB or a backup schedule enabled again, a heartbeat SR of HA deleted) or removed a host, a VM or a backup schedule of the update, the update goes to `awaiting-acceptance` and the resume is refused with an `incorrect state` error on `operatorChanges` listing them. Set `acceptOperatorChanges` to keep them: the update starts from the current state, as a new one would. A setting enabled again is disabled while the update runs and enabled again at its end, HA whose heartbeat SR was deleted stays disabled, and the removed hosts and VMs are left out.  Required privilege: - resource: pool, action: rolling-update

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629676; // String | 
final bool sync_ = true; // bool | 
final ResumeRollingUpdateBody resumeRollingUpdateBody = {"bypassBackupCheck":false}; // ResumeRollingUpdateBody | 

try {
    final response = api.resumeRollingUpdate(id, sync_, resumeRollingUpdateBody);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->resumeRollingUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 
 **resumeRollingUpdateBody** | [**ResumeRollingUpdateBody**](ResumeRollingUpdateBody.md)|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **rollingReboot**
> CreateActionReturnTypeVoid rollingReboot(id, sync_, rollingPoolActionBody)



Required privilege: - resource: pool, action: rolling-reboot  Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an `incorrect state` error listing their UUIDs.  A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state` error listing these VMs, the refused values and the commands to remove them.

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final bool sync_ = true; // bool | 
final RollingPoolActionBody rollingPoolActionBody = {"bypassBackupCheck":false,"shutdownPinnedVms":true}; // RollingPoolActionBody | 

try {
    final response = api.rollingReboot(id, sync_, rollingPoolActionBody);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->rollingReboot: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 
 **rollingPoolActionBody** | [**RollingPoolActionBody**](RollingPoolActionBody.md)|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **rollingUpdate**
> CreateActionReturnTypeVoid rollingUpdate(id, sync_, rollingPoolUpdateBody)



Required privilege: - resource: pool, action: rolling-update  Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an `incorrect state` error listing their UUIDs.  A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state` error listing these VMs, the refused values and the commands to remove them.  A pool whose previous rolling pool update is still running is refused with an `incorrect state` error.  On a pool whose master runs XCP-ng or XenServer 8.4+, a master already up to date while another host is not means the pool was left partially updated, for example by an interrupted rolling pool update: set `acceptCurrentStateAsBaseline` to `true` to start from that state, otherwise the action fails with an `incorrect state` error listing the outdated hosts. Such a pool whose previous rolling pool update was left incomplete is refused with an `incorrect state` error as well. Older XenServer and Citrix Hypervisor pools are refused in neither case.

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

final api = XenorchestraGeneratedSdk().getPoolsApi();
final String id = 355ee47d-ff4c-4924-3db2-fd86ae629677; // String | 
final bool sync_ = true; // bool | 
final RollingPoolUpdateBody rollingPoolUpdateBody = {"bypassBackupCheck":false,"shutdownPinnedVms":true}; // RollingPoolUpdateBody | 

try {
    final response = api.rollingUpdate(id, sync_, rollingPoolUpdateBody);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PoolsApi->rollingUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 
 **rollingPoolUpdateBody** | [**RollingPoolUpdateBody**](RollingPoolUpdateBody.md)|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

