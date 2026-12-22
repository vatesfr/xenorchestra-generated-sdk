# PoolsApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**addHost**](PoolsApi.md#addHost) | **POST** /pools/{id}/actions/add_host |  |
| [**addHostWithHttpInfo**](PoolsApi.md#addHostWithHttpInfo) | **POST** /pools/{id}/actions/add_host |  |
| [**createBondedNetwork**](PoolsApi.md#createBondedNetwork) | **POST** /pools/{id}/actions/create_bonded_network |  |
| [**createBondedNetworkWithHttpInfo**](PoolsApi.md#createBondedNetworkWithHttpInfo) | **POST** /pools/{id}/actions/create_bonded_network |  |
| [**createInternalNetwork**](PoolsApi.md#createInternalNetwork) | **POST** /pools/{id}/actions/create_internal_network |  |
| [**createInternalNetworkWithHttpInfo**](PoolsApi.md#createInternalNetworkWithHttpInfo) | **POST** /pools/{id}/actions/create_internal_network |  |
| [**createNetwork**](PoolsApi.md#createNetwork) | **POST** /pools/{id}/actions/create_network |  |
| [**createNetworkWithHttpInfo**](PoolsApi.md#createNetworkWithHttpInfo) | **POST** /pools/{id}/actions/create_network |  |
| [**createVm**](PoolsApi.md#createVm) | **POST** /pools/{id}/actions/create_vm |  |
| [**createVmWithHttpInfo**](PoolsApi.md#createVmWithHttpInfo) | **POST** /pools/{id}/actions/create_vm |  |
| [**deletePoolTag**](PoolsApi.md#deletePoolTag) | **DELETE** /pools/{id}/tags/{tag} |  |
| [**deletePoolTagWithHttpInfo**](PoolsApi.md#deletePoolTagWithHttpInfo) | **DELETE** /pools/{id}/tags/{tag} |  |
| [**emergencyShutdown**](PoolsApi.md#emergencyShutdown) | **POST** /pools/{id}/actions/emergency_shutdown |  |
| [**emergencyShutdownWithHttpInfo**](PoolsApi.md#emergencyShutdownWithHttpInfo) | **POST** /pools/{id}/actions/emergency_shutdown |  |
| [**finalizeRollingUpdate**](PoolsApi.md#finalizeRollingUpdate) | **POST** /pools/{id}/actions/finalize_rolling_update |  |
| [**finalizeRollingUpdateWithHttpInfo**](PoolsApi.md#finalizeRollingUpdateWithHttpInfo) | **POST** /pools/{id}/actions/finalize_rolling_update |  |
| [**getPool**](PoolsApi.md#getPool) | **GET** /pools/{id} |  |
| [**getPoolWithHttpInfo**](PoolsApi.md#getPoolWithHttpInfo) | **GET** /pools/{id} |  |
| [**getPoolAlarms**](PoolsApi.md#getPoolAlarms) | **GET** /pools/{id}/alarms |  |
| [**getPoolAlarmsWithHttpInfo**](PoolsApi.md#getPoolAlarmsWithHttpInfo) | **GET** /pools/{id}/alarms |  |
| [**getPoolDashboard**](PoolsApi.md#getPoolDashboard) | **GET** /pools/{id}/dashboard |  |
| [**getPoolDashboardWithHttpInfo**](PoolsApi.md#getPoolDashboardWithHttpInfo) | **GET** /pools/{id}/dashboard |  |
| [**getPoolMessages**](PoolsApi.md#getPoolMessages) | **GET** /pools/{id}/messages |  |
| [**getPoolMessagesWithHttpInfo**](PoolsApi.md#getPoolMessagesWithHttpInfo) | **GET** /pools/{id}/messages |  |
| [**getPoolMissingPatches**](PoolsApi.md#getPoolMissingPatches) | **GET** /pools/{id}/missing_patches |  |
| [**getPoolMissingPatchesWithHttpInfo**](PoolsApi.md#getPoolMissingPatchesWithHttpInfo) | **GET** /pools/{id}/missing_patches |  |
| [**getPoolTasks**](PoolsApi.md#getPoolTasks) | **GET** /pools/{id}/tasks |  |
| [**getPoolTasksWithHttpInfo**](PoolsApi.md#getPoolTasksWithHttpInfo) | **GET** /pools/{id}/tasks |  |
| [**getPools**](PoolsApi.md#getPools) | **GET** /pools |  |
| [**getPoolsWithHttpInfo**](PoolsApi.md#getPoolsWithHttpInfo) | **GET** /pools |  |
| [**getRollingUpdatePrecheck**](PoolsApi.md#getRollingUpdatePrecheck) | **GET** /pools/{id}/rolling_update_precheck |  |
| [**getRollingUpdatePrecheckWithHttpInfo**](PoolsApi.md#getRollingUpdatePrecheckWithHttpInfo) | **GET** /pools/{id}/rolling_update_precheck |  |
| [**getRollingUpdateRecovery**](PoolsApi.md#getRollingUpdateRecovery) | **GET** /pools/{id}/rolling_update_recovery |  |
| [**getRollingUpdateRecoveryWithHttpInfo**](PoolsApi.md#getRollingUpdateRecoveryWithHttpInfo) | **GET** /pools/{id}/rolling_update_recovery |  |
| [**getStats**](PoolsApi.md#getStats) | **GET** /pools/{id}/stats |  |
| [**getStatsWithHttpInfo**](PoolsApi.md#getStatsWithHttpInfo) | **GET** /pools/{id}/stats |  |
| [**importVm**](PoolsApi.md#importVm) | **POST** /pools/{id}/vms |  |
| [**importVmWithHttpInfo**](PoolsApi.md#importVmWithHttpInfo) | **POST** /pools/{id}/vms |  |
| [**importVmsFromVmware**](PoolsApi.md#importVmsFromVmware) | **POST** /pools/{id}/actions/import_vms_from_vmware |  |
| [**importVmsFromVmwareWithHttpInfo**](PoolsApi.md#importVmsFromVmwareWithHttpInfo) | **POST** /pools/{id}/actions/import_vms_from_vmware |  |
| [**managementReconfigure**](PoolsApi.md#managementReconfigure) | **POST** /pools/{id}/actions/management_reconfigure |  |
| [**managementReconfigureWithHttpInfo**](PoolsApi.md#managementReconfigureWithHttpInfo) | **POST** /pools/{id}/actions/management_reconfigure |  |
| [**putPoolTag**](PoolsApi.md#putPoolTag) | **PUT** /pools/{id}/tags/{tag} |  |
| [**putPoolTagWithHttpInfo**](PoolsApi.md#putPoolTagWithHttpInfo) | **PUT** /pools/{id}/tags/{tag} |  |
| [**restoreRollingUpdateItem**](PoolsApi.md#restoreRollingUpdateItem) | **POST** /pools/{id}/actions/restore_rolling_update_item |  |
| [**restoreRollingUpdateItemWithHttpInfo**](PoolsApi.md#restoreRollingUpdateItemWithHttpInfo) | **POST** /pools/{id}/actions/restore_rolling_update_item |  |
| [**resumeRollingUpdate**](PoolsApi.md#resumeRollingUpdate) | **POST** /pools/{id}/actions/resume_rolling_update |  |
| [**resumeRollingUpdateWithHttpInfo**](PoolsApi.md#resumeRollingUpdateWithHttpInfo) | **POST** /pools/{id}/actions/resume_rolling_update |  |
| [**rollingReboot**](PoolsApi.md#rollingReboot) | **POST** /pools/{id}/actions/rolling_reboot |  |
| [**rollingRebootWithHttpInfo**](PoolsApi.md#rollingRebootWithHttpInfo) | **POST** /pools/{id}/actions/rolling_reboot |  |
| [**rollingUpdate**](PoolsApi.md#rollingUpdate) | **POST** /pools/{id}/actions/rolling_update |  |
| [**rollingUpdateWithHttpInfo**](PoolsApi.md#rollingUpdateWithHttpInfo) | **POST** /pools/{id}/actions/rolling_update |  |



## addHost

> CreateActionReturnTypeVoid addHost(id, addHostRequest, sync)



Required privileges: - resource: pool, action: add-host - resource: host, action: join-pool  Add a host to the pool.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        AddHostRequest addHostRequest = new AddHostRequest(); // AddHostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.addHost(id, addHostRequest, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#addHost");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **addHostRequest** | [**AddHostRequest**](AddHostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## addHostWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> addHostWithHttpInfo(id, addHostRequest, sync)



Required privileges: - resource: pool, action: add-host - resource: host, action: join-pool  Add a host to the pool.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        AddHostRequest addHostRequest = new AddHostRequest(); // AddHostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.addHostWithHttpInfo(id, addHostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#addHost");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **addHostRequest** | [**AddHostRequest**](AddHostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## createBondedNetwork

> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 createBondedNetwork(id, unbrandCreateBondedNetworkBody, sync)



Required privileges: - resource: pool, action: create:network - resource: network, action: create

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        UnbrandCreateBondedNetworkBody unbrandCreateBondedNetworkBody = new UnbrandCreateBondedNetworkBody(); // UnbrandCreateBondedNetworkBody | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeIdUnbrandXoNetwork91Id93 result = apiInstance.createBondedNetwork(id, unbrandCreateBondedNetworkBody, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createBondedNetwork");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **unbrandCreateBondedNetworkBody** | [**UnbrandCreateBondedNetworkBody**](UnbrandCreateBondedNetworkBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## createBondedNetworkWithHttpInfo

> ApiResponse<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> createBondedNetworkWithHttpInfo(id, unbrandCreateBondedNetworkBody, sync)



Required privileges: - resource: pool, action: create:network - resource: network, action: create

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        UnbrandCreateBondedNetworkBody unbrandCreateBondedNetworkBody = new UnbrandCreateBondedNetworkBody(); // UnbrandCreateBondedNetworkBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> response = apiInstance.createBondedNetworkWithHttpInfo(id, unbrandCreateBondedNetworkBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createBondedNetwork");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **unbrandCreateBondedNetworkBody** | [**UnbrandCreateBondedNetworkBody**](UnbrandCreateBondedNetworkBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## createInternalNetwork

> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 createInternalNetwork(id, body, sync)



Required privileges: - resource: pool, action: create:network - resource: network, action: create

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        BaseCreateNetworkBody body = {"description":"random description","name":"awes0me_internal_network"}; // BaseCreateNetworkBody | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeIdUnbrandXoNetwork91Id93 result = apiInstance.createInternalNetwork(id, body, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createInternalNetwork");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **body** | **BaseCreateNetworkBody**|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## createInternalNetworkWithHttpInfo

> ApiResponse<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> createInternalNetworkWithHttpInfo(id, body, sync)



Required privileges: - resource: pool, action: create:network - resource: network, action: create

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        BaseCreateNetworkBody body = {"description":"random description","name":"awes0me_internal_network"}; // BaseCreateNetworkBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> response = apiInstance.createInternalNetworkWithHttpInfo(id, body, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createInternalNetwork");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **body** | **BaseCreateNetworkBody**|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## createNetwork

> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 createNetwork(id, unbrandCreateNetworkBody, sync)



Required privilege: - resource: pool, action: create:network - resource: network, action: create

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        UnbrandCreateNetworkBody unbrandCreateNetworkBody = new UnbrandCreateNetworkBody(); // UnbrandCreateNetworkBody | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeIdUnbrandXoNetwork91Id93 result = apiInstance.createNetwork(id, unbrandCreateNetworkBody, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createNetwork");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **unbrandCreateNetworkBody** | [**UnbrandCreateNetworkBody**](UnbrandCreateNetworkBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## createNetworkWithHttpInfo

> ApiResponse<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> createNetworkWithHttpInfo(id, unbrandCreateNetworkBody, sync)



Required privilege: - resource: pool, action: create:network - resource: network, action: create

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        UnbrandCreateNetworkBody unbrandCreateNetworkBody = new UnbrandCreateNetworkBody(); // UnbrandCreateNetworkBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> response = apiInstance.createNetworkWithHttpInfo(id, unbrandCreateNetworkBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createNetwork");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **unbrandCreateNetworkBody** | [**UnbrandCreateNetworkBody**](UnbrandCreateNetworkBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## createVm

> CreateActionReturnTypeIdUnbrandXoVm91Id93 createVm(id, unbrandCreateVmBody, sync)



Required privilege: - resource: pool, action: create:vm - resource: vm-template, action: instantiate - resource: vdi, action: create (if vdis is passed) - resource: vdi, action: boot (if install.repository is passed) - resource: vif, action: create (if vifs is passed) - resource: host, action: allow-vm (if affinity is passed)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        UnbrandCreateVmBody unbrandCreateVmBody = new UnbrandCreateVmBody(); // UnbrandCreateVmBody | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeIdUnbrandXoVm91Id93 result = apiInstance.createVm(id, unbrandCreateVmBody, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createVm");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **unbrandCreateVmBody** | [**UnbrandCreateVmBody**](UnbrandCreateVmBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeIdUnbrandXoVm91Id93**](CreateActionReturnTypeIdUnbrandXoVm91Id93.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## createVmWithHttpInfo

> ApiResponse<CreateActionReturnTypeIdUnbrandXoVm91Id93> createVmWithHttpInfo(id, unbrandCreateVmBody, sync)



Required privilege: - resource: pool, action: create:vm - resource: vm-template, action: instantiate - resource: vdi, action: create (if vdis is passed) - resource: vdi, action: boot (if install.repository is passed) - resource: vif, action: create (if vifs is passed) - resource: host, action: allow-vm (if affinity is passed)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        UnbrandCreateVmBody unbrandCreateVmBody = new UnbrandCreateVmBody(); // UnbrandCreateVmBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeIdUnbrandXoVm91Id93> response = apiInstance.createVmWithHttpInfo(id, unbrandCreateVmBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#createVm");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **unbrandCreateVmBody** | [**UnbrandCreateVmBody**](UnbrandCreateVmBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeIdUnbrandXoVm91Id93**](CreateActionReturnTypeIdUnbrandXoVm91Id93.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Resource created |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## deletePoolTag

> void deletePoolTag(id, tag)



Required privilege: - resource: pool, action: update:tags

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String tag = "from-rest-api"; // String | 
        try {
            apiInstance.deletePoolTag(id, tag);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#deletePoolTag");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **tag** | **String**|  | |

### Return type


null (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## deletePoolTagWithHttpInfo

> ApiResponse<Void> deletePoolTagWithHttpInfo(id, tag)



Required privilege: - resource: pool, action: update:tags

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String tag = "from-rest-api"; // String | 
        try {
            ApiResponse<Void> response = apiInstance.deletePoolTagWithHttpInfo(id, tag);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#deletePoolTag");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **tag** | **String**|  | |

### Return type


ApiResponse<Void>

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## emergencyShutdown

> CreateActionReturnTypeVoid emergencyShutdown(id, sync)



Required privilege: - resource: pool, action: emergency-shutdown

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.emergencyShutdown(id, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#emergencyShutdown");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |

## emergencyShutdownWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> emergencyShutdownWithHttpInfo(id, sync)



Required privilege: - resource: pool, action: emergency-shutdown

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.emergencyShutdownWithHttpInfo(id, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#emergencyShutdown");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |


## finalizeRollingUpdate

> CreateActionReturnTypeVoid finalizeRollingUpdate(id, sync, finalizeRollingUpdateBody)



Close the record of an incomplete rolling pool update.  What the update changed and did not restore is restored first, best effort: disabled hosts are enabled, halted pinned VMs are started, displaced VMs are migrated back to their host, and HA, auto power-on, WLB, the load balancer and the backup schedules are enabled again. The record is closed once nothing is left but VMs which could not be migrated back: they do not keep the call refused.  A host which was updated and not rebooted is left disabled, without its VMs: it keeps the call refused, resuming the update is what finishes it.  Refused with an &#x60;incorrect state&#x60; error listing what could not be restored while any other item remains, or when the record cannot be read: the record is kept. Refused with a &#x60;forbidden operation&#x60; error while a backup runs or may run on the pool and VMs are left to migrate back. Set &#x60;force&#x60; to &#x60;true&#x60; to close it anyway: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. 404 when the pool has no record.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        Boolean sync = true; // Boolean | 
        FinalizeRollingUpdateBody finalizeRollingUpdateBody = new FinalizeRollingUpdateBody(); // FinalizeRollingUpdateBody | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.finalizeRollingUpdate(id, sync, finalizeRollingUpdateBody);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#finalizeRollingUpdate");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **finalizeRollingUpdateBody** | [**FinalizeRollingUpdateBody**](FinalizeRollingUpdateBody.md)|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |

## finalizeRollingUpdateWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> finalizeRollingUpdateWithHttpInfo(id, sync, finalizeRollingUpdateBody)



Close the record of an incomplete rolling pool update.  What the update changed and did not restore is restored first, best effort: disabled hosts are enabled, halted pinned VMs are started, displaced VMs are migrated back to their host, and HA, auto power-on, WLB, the load balancer and the backup schedules are enabled again. The record is closed once nothing is left but VMs which could not be migrated back: they do not keep the call refused.  A host which was updated and not rebooted is left disabled, without its VMs: it keeps the call refused, resuming the update is what finishes it.  Refused with an &#x60;incorrect state&#x60; error listing what could not be restored while any other item remains, or when the record cannot be read: the record is kept. Refused with a &#x60;forbidden operation&#x60; error while a backup runs or may run on the pool and VMs are left to migrate back. Set &#x60;force&#x60; to &#x60;true&#x60; to close it anyway: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. 404 when the pool has no record.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        Boolean sync = true; // Boolean | 
        FinalizeRollingUpdateBody finalizeRollingUpdateBody = new FinalizeRollingUpdateBody(); // FinalizeRollingUpdateBody | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.finalizeRollingUpdateWithHttpInfo(id, sync, finalizeRollingUpdateBody);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#finalizeRollingUpdate");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **finalizeRollingUpdateBody** | [**FinalizeRollingUpdateBody**](FinalizeRollingUpdateBody.md)|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |


## getPool

> UnbrandXoPool getPool(id)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            UnbrandXoPool result = apiInstance.getPool(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPool");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

[**UnbrandXoPool**](UnbrandXoPool.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## getPoolWithHttpInfo

> ApiResponse<UnbrandXoPool> getPoolWithHttpInfo(id)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            ApiResponse<UnbrandXoPool> response = apiInstance.getPoolWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPool");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

ApiResponse<[**UnbrandXoPool**](UnbrandXoPool.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## getPoolAlarms

> SendObjectsPartialUnbrandXoAlarm getPoolAlarms(id, fields, ndjson, markdown, filter, limit)



Returns all alarms that match the following privilege: - resource: alarm, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String fields = "id,time"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "time:>1747053793"; // String | 
        Double limit = 42D; // Double | 
        try {
            SendObjectsPartialUnbrandXoAlarm result = apiInstance.getPoolAlarms(id, fields, ndjson, markdown, filter, limit);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolAlarms");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

[**SendObjectsPartialUnbrandXoAlarm**](SendObjectsPartialUnbrandXoAlarm.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **404** | Resource not found |  -  |

## getPoolAlarmsWithHttpInfo

> ApiResponse<SendObjectsPartialUnbrandXoAlarm> getPoolAlarmsWithHttpInfo(id, fields, ndjson, markdown, filter, limit)



Returns all alarms that match the following privilege: - resource: alarm, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String fields = "id,time"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "time:>1747053793"; // String | 
        Double limit = 42D; // Double | 
        try {
            ApiResponse<SendObjectsPartialUnbrandXoAlarm> response = apiInstance.getPoolAlarmsWithHttpInfo(id, fields, ndjson, markdown, filter, limit);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolAlarms");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

ApiResponse<[**SendObjectsPartialUnbrandXoAlarm**](SendObjectsPartialUnbrandXoAlarm.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **404** | Resource not found |  -  |


## getPoolDashboard

> PoolDashboard getPoolDashboard(id, ndjson)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean ndjson = true; // Boolean | 
        try {
            PoolDashboard result = apiInstance.getPoolDashboard(id, ndjson);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolDashboard");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **ndjson** | **Boolean**|  | [optional] |

### Return type

[**PoolDashboard**](PoolDashboard.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## getPoolDashboardWithHttpInfo

> ApiResponse<PoolDashboard> getPoolDashboardWithHttpInfo(id, ndjson)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean ndjson = true; // Boolean | 
        try {
            ApiResponse<PoolDashboard> response = apiInstance.getPoolDashboardWithHttpInfo(id, ndjson);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolDashboard");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **ndjson** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**PoolDashboard**](PoolDashboard.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## getPoolMessages

> SendObjectsPartialUnbrandXoMessage getPoolMessages(id, fields, ndjson, markdown, filter, limit)



Returns all messages that match the following privilege: - resource: message, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String fields = "name,id,$object"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "name:IP_CONFIGURED_PIF_CAN_UNPLUG"; // String | 
        Double limit = 42D; // Double | 
        try {
            SendObjectsPartialUnbrandXoMessage result = apiInstance.getPoolMessages(id, fields, ndjson, markdown, filter, limit);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolMessages");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

[**SendObjectsPartialUnbrandXoMessage**](SendObjectsPartialUnbrandXoMessage.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **404** | Resource not found |  -  |

## getPoolMessagesWithHttpInfo

> ApiResponse<SendObjectsPartialUnbrandXoMessage> getPoolMessagesWithHttpInfo(id, fields, ndjson, markdown, filter, limit)



Returns all messages that match the following privilege: - resource: message, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String fields = "name,id,$object"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "name:IP_CONFIGURED_PIF_CAN_UNPLUG"; // String | 
        Double limit = 42D; // Double | 
        try {
            ApiResponse<SendObjectsPartialUnbrandXoMessage> response = apiInstance.getPoolMessagesWithHttpInfo(id, fields, ndjson, markdown, filter, limit);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolMessages");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

ApiResponse<[**SendObjectsPartialUnbrandXoMessage**](SendObjectsPartialUnbrandXoMessage.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **404** | Resource not found |  -  |


## getPoolMissingPatches

> GetMissingPatches200Response getPoolMissingPatches(id)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            GetMissingPatches200Response result = apiInstance.getPoolMissingPatches(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolMissingPatches");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

[**GetMissingPatches200Response**](GetMissingPatches200Response.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |

## getPoolMissingPatchesWithHttpInfo

> ApiResponse<GetMissingPatches200Response> getPoolMissingPatchesWithHttpInfo(id)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            ApiResponse<GetMissingPatches200Response> response = apiInstance.getPoolMissingPatchesWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolMissingPatches");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

ApiResponse<[**GetMissingPatches200Response**](GetMissingPatches200Response.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |


## getPoolTasks

> SendObjectsPartialUnbrandXoTask getPoolTasks(id, fields, ndjson, markdown, filter, limit)



Returns all tasks that match the following privilege: - resource: task, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "id_example"; // String | 
        String fields = "id,status,properties"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "status:failure"; // String | 
        Double limit = 42D; // Double | 
        try {
            SendObjectsPartialUnbrandXoTask result = apiInstance.getPoolTasks(id, fields, ndjson, markdown, filter, limit);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolTasks");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

[**SendObjectsPartialUnbrandXoTask**](SendObjectsPartialUnbrandXoTask.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **404** | Resource not found |  -  |

## getPoolTasksWithHttpInfo

> ApiResponse<SendObjectsPartialUnbrandXoTask> getPoolTasksWithHttpInfo(id, fields, ndjson, markdown, filter, limit)



Returns all tasks that match the following privilege: - resource: task, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "id_example"; // String | 
        String fields = "id,status,properties"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "status:failure"; // String | 
        Double limit = 42D; // Double | 
        try {
            ApiResponse<SendObjectsPartialUnbrandXoTask> response = apiInstance.getPoolTasksWithHttpInfo(id, fields, ndjson, markdown, filter, limit);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPoolTasks");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

ApiResponse<[**SendObjectsPartialUnbrandXoTask**](SendObjectsPartialUnbrandXoTask.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **404** | Resource not found |  -  |


## getPools

> SendObjectsPartialUnbrandXoPool getPools(fields, ndjson, markdown, filter, limit)



Returns all pools that match the following privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String fields = "auto_poweron,name_label,id"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "auto_poweron?"; // String | 
        Double limit = 42D; // Double | 
        try {
            SendObjectsPartialUnbrandXoPool result = apiInstance.getPools(fields, ndjson, markdown, filter, limit);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPools");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

[**SendObjectsPartialUnbrandXoPool**](SendObjectsPartialUnbrandXoPool.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |

## getPoolsWithHttpInfo

> ApiResponse<SendObjectsPartialUnbrandXoPool> getPoolsWithHttpInfo(fields, ndjson, markdown, filter, limit)



Returns all pools that match the following privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String fields = "auto_poweron,name_label,id"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "auto_poweron?"; // String | 
        Double limit = 42D; // Double | 
        try {
            ApiResponse<SendObjectsPartialUnbrandXoPool> response = apiInstance.getPoolsWithHttpInfo(fields, ndjson, markdown, filter, limit);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getPools");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

ApiResponse<[**SendObjectsPartialUnbrandXoPool**](SendObjectsPartialUnbrandXoPool.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |


## getRollingUpdatePrecheck

> List<PoolRollingUpdatePrecheck> getRollingUpdatePrecheck(id)



Returns every check a rolling pool update of the pool would go through, without changing anything: hosts running and enabled, running backup jobs, VMs which cannot migrate, pool partially updated, health and pending packages of XOSTOR, and what the update pauses (HA, load balancer, backup schedules). A check is &#x60;blocking&#x60; when the start would refuse the pool: &#x60;liftedBy&#x60; then names the option of the start which lifts it, if any. &#x60;info&#x60; checks do not block. A check which does not apply to the pool is absent.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            List<PoolRollingUpdatePrecheck> result = apiInstance.getRollingUpdatePrecheck(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getRollingUpdatePrecheck");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

[**List&lt;PoolRollingUpdatePrecheck&gt;**](PoolRollingUpdatePrecheck.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## getRollingUpdatePrecheckWithHttpInfo

> ApiResponse<List<PoolRollingUpdatePrecheck>> getRollingUpdatePrecheckWithHttpInfo(id)



Returns every check a rolling pool update of the pool would go through, without changing anything: hosts running and enabled, running backup jobs, VMs which cannot migrate, pool partially updated, health and pending packages of XOSTOR, and what the update pauses (HA, load balancer, backup schedules). A check is &#x60;blocking&#x60; when the start would refuse the pool: &#x60;liftedBy&#x60; then names the option of the start which lifts it, if any. &#x60;info&#x60; checks do not block. A check which does not apply to the pool is absent.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            ApiResponse<List<PoolRollingUpdatePrecheck>> response = apiInstance.getRollingUpdatePrecheckWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getRollingUpdatePrecheck");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

ApiResponse<[**List&lt;PoolRollingUpdatePrecheck&gt;**](PoolRollingUpdatePrecheck.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## getRollingUpdateRecovery

> PoolRollingUpdateRecovery getRollingUpdateRecovery(id)



Recovery status of an incomplete rolling pool update: run and per-host step statuses, last error, pinned VMs still halted, VMs the update could not migrate back to their original host (&#x60;vmConflicts&#x60;), hosts a resume added to the plan because of patches released since the run started or because they joined the pool since (&#x60;planChange&#x60;), what an operator changed since: settings the update left changed, hosts, VMs or backup schedules of the update removed, which block its resume until accepted (&#x60;operatorChanges&#x60;). 404 when the last rolling pool update completed successfully (no recovery needed), or when the pool&#39;s master does not run XCP-ng or XenServer 8.4+ (no recovery record is kept for those pools).  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            PoolRollingUpdateRecovery result = apiInstance.getRollingUpdateRecovery(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getRollingUpdateRecovery");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

[**PoolRollingUpdateRecovery**](PoolRollingUpdateRecovery.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## getRollingUpdateRecoveryWithHttpInfo

> ApiResponse<PoolRollingUpdateRecovery> getRollingUpdateRecoveryWithHttpInfo(id)



Recovery status of an incomplete rolling pool update: run and per-host step statuses, last error, pinned VMs still halted, VMs the update could not migrate back to their original host (&#x60;vmConflicts&#x60;), hosts a resume added to the plan because of patches released since the run started or because they joined the pool since (&#x60;planChange&#x60;), what an operator changed since: settings the update left changed, hosts, VMs or backup schedules of the update removed, which block its resume until accepted (&#x60;operatorChanges&#x60;). 404 when the last rolling pool update completed successfully (no recovery needed), or when the pool&#39;s master does not run XCP-ng or XenServer 8.4+ (no recovery record is kept for those pools).  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        try {
            ApiResponse<PoolRollingUpdateRecovery> response = apiInstance.getRollingUpdateRecoveryWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getRollingUpdateRecovery");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |

### Return type

ApiResponse<[**PoolRollingUpdateRecovery**](PoolRollingUpdateRecovery.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## getStats

> Map<String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue> getStats(id, granularity)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        XapiStatsGranularity granularity = XapiStatsGranularity.fromValue("seconds"); // XapiStatsGranularity | 
        try {
            Map<String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue> result = apiInstance.getStats(id, granularity);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getStats");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **granularity** | [**XapiStatsGranularity**](.md)|  | [optional] [enum: seconds, minutes, hours, days] |

### Return type

[**Map&lt;String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue&gt;**](RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid granularity |  -  |

## getStatsWithHttpInfo

> ApiResponse<Map<String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue>> getStatsWithHttpInfo(id, granularity)



Required privilege: - resource: pool, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        XapiStatsGranularity granularity = XapiStatsGranularity.fromValue("seconds"); // XapiStatsGranularity | 
        try {
            ApiResponse<Map<String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue>> response = apiInstance.getStatsWithHttpInfo(id, granularity);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#getStats");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **granularity** | [**XapiStatsGranularity**](.md)|  | [optional] [enum: seconds, minutes, hours, days] |

### Return type

ApiResponse<[**Map&lt;String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue&gt;**](RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Ok |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid granularity |  -  |


## importVm

> CreateAclV2Privilege201Response importVm(id, body, sr)



Import an XVA VM into a pool  Required privilege: - resource: sr, action: import:vm

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        File body = new File("/path/to/file"); // File | 
        String sr = "c787b75c-3e0d-70fa-d0c3-cbfd382d7e33"; // String | 
        try {
            CreateAclV2Privilege201Response result = apiInstance.importVm(id, body, sr);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#importVm");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **body** | **File**|  | |
| **sr** | **String**|  | [optional] |

### Return type

[**CreateAclV2Privilege201Response**](CreateAclV2Privilege201Response.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/octet-stream
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | VM imported |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## importVmWithHttpInfo

> ApiResponse<CreateAclV2Privilege201Response> importVmWithHttpInfo(id, body, sr)



Import an XVA VM into a pool  Required privilege: - resource: sr, action: import:vm

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        File body = new File("/path/to/file"); // File | 
        String sr = "c787b75c-3e0d-70fa-d0c3-cbfd382d7e33"; // String | 
        try {
            ApiResponse<CreateAclV2Privilege201Response> response = apiInstance.importVmWithHttpInfo(id, body, sr);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#importVm");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **body** | **File**|  | |
| **sr** | **String**|  | [optional] |

### Return type

ApiResponse<[**CreateAclV2Privilege201Response**](CreateAclV2Privilege201Response.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/octet-stream
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | VM imported |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## importVmsFromVmware

> void importVmsFromVmware(id, v2vStartBody, sync)



Imports a list of VMs from VMware (vCenter or ESXi) into this pool. A VM already partially imported on this pool is resumed with a delta, otherwise it is imported entirely. With &#x60;stopSource&#x60;, the source VM is stopped before the last delta, which completes the import.  Each disk goes to the SR given for its key in &#x60;disks&#x60; (e.g. &#x60;scsi0:0&#x60;, as listed by &#x60;POST /v2v/inventory&#x60;), each network card to the network given for its key in &#x60;nics&#x60; (e.g. &#x60;4000&#x60;), the others to the defaults. A resumed import keeps the SRs and networks of its first run. An unknown key fails the import of the VM before anything is done on either side.  With &#x60;docking&#x60;, the guest is prepared to boot on XCP-ng by the docking ISO of the pool once the import is complete, and with &#x60;startVm&#x60; the VM is started, its first boot followed when it was docked.  For now, the MAC addresses are kept, and &#x60;tags&#x60; are refused.  The request is checked before the import starts: 422 with the list of the problems.  As in XO5, the XCP-ng side is not checked: that the SRs, networks and templates belong to this pool, that no import of the same VM is already running, and that the VM has not already been imported. Launching a VM twice at the same time leads to two imports competing for the same partial import: wait for the end of a task before launching its VMs again. A VM already fully imported is imported again, as a second VM.  The task result is the UUID of the XCP-ng VM, by VMware VM id.  No ACL privilege covers this route: it is restricted to administrators.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        V2vStartBody v2vStartBody = new V2vStartBody(); // V2vStartBody | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.importVmsFromVmware(id, v2vStartBody, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#importVmsFromVmware");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **v2vStartBody** | [**V2vStartBody**](V2vStartBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


null (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## importVmsFromVmwareWithHttpInfo

> ApiResponse<Void> importVmsFromVmwareWithHttpInfo(id, v2vStartBody, sync)



Imports a list of VMs from VMware (vCenter or ESXi) into this pool. A VM already partially imported on this pool is resumed with a delta, otherwise it is imported entirely. With &#x60;stopSource&#x60;, the source VM is stopped before the last delta, which completes the import.  Each disk goes to the SR given for its key in &#x60;disks&#x60; (e.g. &#x60;scsi0:0&#x60;, as listed by &#x60;POST /v2v/inventory&#x60;), each network card to the network given for its key in &#x60;nics&#x60; (e.g. &#x60;4000&#x60;), the others to the defaults. A resumed import keeps the SRs and networks of its first run. An unknown key fails the import of the VM before anything is done on either side.  With &#x60;docking&#x60;, the guest is prepared to boot on XCP-ng by the docking ISO of the pool once the import is complete, and with &#x60;startVm&#x60; the VM is started, its first boot followed when it was docked.  For now, the MAC addresses are kept, and &#x60;tags&#x60; are refused.  The request is checked before the import starts: 422 with the list of the problems.  As in XO5, the XCP-ng side is not checked: that the SRs, networks and templates belong to this pool, that no import of the same VM is already running, and that the VM has not already been imported. Launching a VM twice at the same time leads to two imports competing for the same partial import: wait for the end of a task before launching its VMs again. A VM already fully imported is imported again, as a second VM.  The task result is the UUID of the XCP-ng VM, by VMware VM id.  No ACL privilege covers this route: it is restricted to administrators.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        V2vStartBody v2vStartBody = new V2vStartBody(); // V2vStartBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.importVmsFromVmwareWithHttpInfo(id, v2vStartBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#importVmsFromVmware");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **v2vStartBody** | [**V2vStartBody**](V2vStartBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


ApiResponse<Void>

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **202** | Action executed asynchronously |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## managementReconfigure

> CreateActionReturnTypeVoid managementReconfigure(id, managementReconfigureRequest1, sync)



Required privilege: - resource: pif, action: update:management  Reconfigure the management interface for all hosts in the pool to use the given network.  Each host in the pool will switch their management interface to a PIF on the specified network. The PIFs on the target network must already have IP addresses configured.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        ManagementReconfigureRequest1 managementReconfigureRequest1 = new ManagementReconfigureRequest1(); // ManagementReconfigureRequest1 | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.managementReconfigure(id, managementReconfigureRequest1, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#managementReconfigure");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **managementReconfigureRequest1** | [**ManagementReconfigureRequest1**](ManagementReconfigureRequest1.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## managementReconfigureWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> managementReconfigureWithHttpInfo(id, managementReconfigureRequest1, sync)



Required privilege: - resource: pif, action: update:management  Reconfigure the management interface for all hosts in the pool to use the given network.  Each host in the pool will switch their management interface to a PIF on the specified network. The PIFs on the target network must already have IP addresses configured.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        ManagementReconfigureRequest1 managementReconfigureRequest1 = new ManagementReconfigureRequest1(); // ManagementReconfigureRequest1 | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.managementReconfigureWithHttpInfo(id, managementReconfigureRequest1, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#managementReconfigure");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **managementReconfigureRequest1** | [**ManagementReconfigureRequest1**](ManagementReconfigureRequest1.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## putPoolTag

> void putPoolTag(id, tag)



Required privilege: - resource: pool, action: update:tags

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String tag = "from-rest-api"; // String | 
        try {
            apiInstance.putPoolTag(id, tag);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#putPoolTag");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **tag** | **String**|  | |

### Return type


null (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## putPoolTagWithHttpInfo

> ApiResponse<Void> putPoolTagWithHttpInfo(id, tag)



Required privilege: - resource: pool, action: update:tags

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        String tag = "from-rest-api"; // String | 
        try {
            ApiResponse<Void> response = apiInstance.putPoolTagWithHttpInfo(id, tag);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#putPoolTag");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **tag** | **String**|  | |

### Return type


ApiResponse<Void>

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## restoreRollingUpdateItem

> CreateActionReturnTypeVoid restoreRollingUpdateItem(id, body, sync)



Restore a single item a rolling pool update left unrestored, one of the &#x60;unrestoredItems&#x60; of its recovery: a host enabled, a pinned VM started, a VM migrated back to its home host, a setting enabled again. The other items are left as they are and the record of the update is kept: finalize the update to close it.  Refused while the update runs, if it did not leave the item unrestored, or if the item cannot be restored now (&#x60;restorable&#x60; is false). The task fails if the item is still unrestored afterwards.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId body = {"id":"b61a5c92-700e-4966-a13b-00633f03eea8","type":"host"}; // PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.restoreRollingUpdateItem(id, body, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#restoreRollingUpdateItem");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **body** | **PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId**|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |

## restoreRollingUpdateItemWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> restoreRollingUpdateItemWithHttpInfo(id, body, sync)



Restore a single item a rolling pool update left unrestored, one of the &#x60;unrestoredItems&#x60; of its recovery: a host enabled, a pinned VM started, a VM migrated back to its home host, a setting enabled again. The other items are left as they are and the record of the update is kept: finalize the update to close it.  Refused while the update runs, if it did not leave the item unrestored, or if the item cannot be restored now (&#x60;restorable&#x60; is false). The task fails if the item is still unrestored afterwards.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId body = {"id":"b61a5c92-700e-4966-a13b-00633f03eea8","type":"host"}; // PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.restoreRollingUpdateItemWithHttpInfo(id, body, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#restoreRollingUpdateItem");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **body** | **PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId**|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |


## resumeRollingUpdate

> CreateActionReturnTypeVoid resumeRollingUpdate(id, sync, resumeRollingUpdateBody)



Resume a failed or interrupted rolling pool update: the same run continues, the hosts with remaining work are evacuated, updated and rebooted, and a host a previous attempt finished is updated and rebooted again if patches were released since. Then the VMs are migrated back to the host they were on before the first attempt. The settings the previous attempts left disabled (HA, auto power on, backup schedules, WLB, load balancer) stay disabled until the end of the run, then are restored.  The backup check is not taken from the previous attempts: set &#x60;bypassBackupCheck&#x60; again if needed.  404 when the pool has no record. Refused with an &#x60;incorrect state&#x60; error when the update is neither failed, interrupted nor awaiting acceptance.  When an operator changed a setting the update left changed (HA, auto power on, WLB or a backup schedule enabled again, a heartbeat SR of HA deleted) or removed a host, a VM or a backup schedule of the update, the update goes to &#x60;awaiting-acceptance&#x60; and the resume is refused with an &#x60;incorrect state&#x60; error on &#x60;operatorChanges&#x60; listing them. Set &#x60;acceptOperatorChanges&#x60; to keep them: the update starts from the current state, as a new one would. A setting enabled again is disabled while the update runs and enabled again at its end, HA whose heartbeat SR was deleted stays disabled, and the removed hosts and VMs are left out.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        Boolean sync = true; // Boolean | 
        ResumeRollingUpdateBody resumeRollingUpdateBody = new ResumeRollingUpdateBody(); // ResumeRollingUpdateBody | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.resumeRollingUpdate(id, sync, resumeRollingUpdateBody);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#resumeRollingUpdate");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **resumeRollingUpdateBody** | [**ResumeRollingUpdateBody**](ResumeRollingUpdateBody.md)|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |

## resumeRollingUpdateWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> resumeRollingUpdateWithHttpInfo(id, sync, resumeRollingUpdateBody)



Resume a failed or interrupted rolling pool update: the same run continues, the hosts with remaining work are evacuated, updated and rebooted, and a host a previous attempt finished is updated and rebooted again if patches were released since. Then the VMs are migrated back to the host they were on before the first attempt. The settings the previous attempts left disabled (HA, auto power on, backup schedules, WLB, load balancer) stay disabled until the end of the run, then are restored.  The backup check is not taken from the previous attempts: set &#x60;bypassBackupCheck&#x60; again if needed.  404 when the pool has no record. Refused with an &#x60;incorrect state&#x60; error when the update is neither failed, interrupted nor awaiting acceptance.  When an operator changed a setting the update left changed (HA, auto power on, WLB or a backup schedule enabled again, a heartbeat SR of HA deleted) or removed a host, a VM or a backup schedule of the update, the update goes to &#x60;awaiting-acceptance&#x60; and the resume is refused with an &#x60;incorrect state&#x60; error on &#x60;operatorChanges&#x60; listing them. Set &#x60;acceptOperatorChanges&#x60; to keep them: the update starts from the current state, as a new one would. A setting enabled again is disabled while the update runs and enabled again at its end, HA whose heartbeat SR was deleted stays disabled, and the removed hosts and VMs are left out.  Required privilege: - resource: pool, action: rolling-update

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629676"; // String | 
        Boolean sync = true; // Boolean | 
        ResumeRollingUpdateBody resumeRollingUpdateBody = new ResumeRollingUpdateBody(); // ResumeRollingUpdateBody | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.resumeRollingUpdateWithHttpInfo(id, sync, resumeRollingUpdateBody);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#resumeRollingUpdate");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **resumeRollingUpdateBody** | [**ResumeRollingUpdateBody**](ResumeRollingUpdateBody.md)|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |


## rollingReboot

> CreateActionReturnTypeVoid rollingReboot(id, sync, rollingPoolActionBody)



Required privilege: - resource: pool, action: rolling-reboot  Set &#x60;shutdownPinnedVms&#x60; to &#x60;true&#x60; to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an &#x60;incorrect state&#x60; error listing their UUIDs.  A pool with a running HVM VM whose &#x60;hvm_serial&#x60; is refused by an updated host is refused with an &#x60;incorrect state&#x60; error listing these VMs, the refused values and the commands to remove them.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean sync = true; // Boolean | 
        RollingPoolActionBody rollingPoolActionBody = new RollingPoolActionBody(); // RollingPoolActionBody | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.rollingReboot(id, sync, rollingPoolActionBody);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#rollingReboot");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **rollingPoolActionBody** | [**RollingPoolActionBody**](RollingPoolActionBody.md)|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |

## rollingRebootWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> rollingRebootWithHttpInfo(id, sync, rollingPoolActionBody)



Required privilege: - resource: pool, action: rolling-reboot  Set &#x60;shutdownPinnedVms&#x60; to &#x60;true&#x60; to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an &#x60;incorrect state&#x60; error listing their UUIDs.  A pool with a running HVM VM whose &#x60;hvm_serial&#x60; is refused by an updated host is refused with an &#x60;incorrect state&#x60; error listing these VMs, the refused values and the commands to remove them.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean sync = true; // Boolean | 
        RollingPoolActionBody rollingPoolActionBody = new RollingPoolActionBody(); // RollingPoolActionBody | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.rollingRebootWithHttpInfo(id, sync, rollingPoolActionBody);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#rollingReboot");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **rollingPoolActionBody** | [**RollingPoolActionBody**](RollingPoolActionBody.md)|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |


## rollingUpdate

> CreateActionReturnTypeVoid rollingUpdate(id, sync, rollingPoolUpdateBody)



Required privilege: - resource: pool, action: rolling-update  Set &#x60;shutdownPinnedVms&#x60; to &#x60;true&#x60; to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an &#x60;incorrect state&#x60; error listing their UUIDs.  A pool with a running HVM VM whose &#x60;hvm_serial&#x60; is refused by an updated host is refused with an &#x60;incorrect state&#x60; error listing these VMs, the refused values and the commands to remove them.  A pool whose previous rolling pool update is still running is refused with an &#x60;incorrect state&#x60; error.  On a pool whose master runs XCP-ng or XenServer 8.4+, a master already up to date while another host is not means the pool was left partially updated, for example by an interrupted rolling pool update: set &#x60;acceptCurrentStateAsBaseline&#x60; to &#x60;true&#x60; to start from that state, otherwise the action fails with an &#x60;incorrect state&#x60; error listing the outdated hosts. Such a pool whose previous rolling pool update was left incomplete is refused with an &#x60;incorrect state&#x60; error as well. Older XenServer and Citrix Hypervisor pools are refused in neither case.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean sync = true; // Boolean | 
        RollingPoolUpdateBody rollingPoolUpdateBody = new RollingPoolUpdateBody(); // RollingPoolUpdateBody | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.rollingUpdate(id, sync, rollingPoolUpdateBody);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#rollingUpdate");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **rollingPoolUpdateBody** | [**RollingPoolUpdateBody**](RollingPoolUpdateBody.md)|  | [optional] |

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |

## rollingUpdateWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> rollingUpdateWithHttpInfo(id, sync, rollingPoolUpdateBody)



Required privilege: - resource: pool, action: rolling-update  Set &#x60;shutdownPinnedVms&#x60; to &#x60;true&#x60; to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an &#x60;incorrect state&#x60; error listing their UUIDs.  A pool with a running HVM VM whose &#x60;hvm_serial&#x60; is refused by an updated host is refused with an &#x60;incorrect state&#x60; error listing these VMs, the refused values and the commands to remove them.  A pool whose previous rolling pool update is still running is refused with an &#x60;incorrect state&#x60; error.  On a pool whose master runs XCP-ng or XenServer 8.4+, a master already up to date while another host is not means the pool was left partially updated, for example by an interrupted rolling pool update: set &#x60;acceptCurrentStateAsBaseline&#x60; to &#x60;true&#x60; to start from that state, otherwise the action fails with an &#x60;incorrect state&#x60; error listing the outdated hosts. Such a pool whose previous rolling pool update was left incomplete is refused with an &#x60;incorrect state&#x60; error as well. Older XenServer and Citrix Hypervisor pools are refused in neither case.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.PoolsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");
        
        // Configure HTTP basic authorization: basic
        HttpBasicAuth basic = (HttpBasicAuth) defaultClient.getAuthentication("basic");
        basic.setUsername("YOUR USERNAME");
        basic.setPassword("YOUR PASSWORD");

        // Configure API key authorization: token
        ApiKeyAuth token = (ApiKeyAuth) defaultClient.getAuthentication("token");
        token.setApiKey("YOUR API KEY");
        // Uncomment the following line to set a prefix for the API key, e.g. "Token" (defaults to null)
        //token.setApiKeyPrefix("Token");

        PoolsApi apiInstance = new PoolsApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        Boolean sync = true; // Boolean | 
        RollingPoolUpdateBody rollingPoolUpdateBody = new RollingPoolUpdateBody(); // RollingPoolUpdateBody | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.rollingUpdateWithHttpInfo(id, sync, rollingPoolUpdateBody);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling PoolsApi#rollingUpdate");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters


| Name | Type | Description  | Notes |
|------------- | ------------- | ------------- | -------------|
| **id** | **String**|  | |
| **sync** | **Boolean**|  | [optional] |
| **rollingPoolUpdateBody** | [**RollingPoolUpdateBody**](RollingPoolUpdateBody.md)|  | [optional] |

### Return type

ApiResponse<[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **202** | Action executed asynchronously |  -  |
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **409** | Incorrect state |  -  |

