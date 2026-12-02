# V2vApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getInventory**](V2vApi.md#getInventory) | **POST** /v2v/inventory |  |
| [**getInventoryWithHttpInfo**](V2vApi.md#getInventoryWithHttpInfo) | **POST** /v2v/inventory |  |
| [**getV2vStatus**](V2vApi.md#getV2vStatus) | **GET** /v2v/status |  |
| [**getV2vStatusWithHttpInfo**](V2vApi.md#getV2vStatusWithHttpInfo) | **GET** /v2v/status |  |
| [**importVmsFromVmware**](V2vApi.md#importVmsFromVmware) | **POST** /pools/{id}/actions/import_vms_from_vmware |  |
| [**importVmsFromVmwareWithHttpInfo**](V2vApi.md#importVmsFromVmwareWithHttpInfo) | **POST** /pools/{id}/actions/import_vms_from_vmware |  |



## getInventory

> XoV2vInventory getInventory(v2vInventoryBody)



Reads the whole inventory of the source: datacenters, clusters, hosts, datastores, networks and VMs with their disks and network cards, with the product, version and instance UUID of the source.  Also validates the credentials: 422 with the &#x60;V2V_INVALID_CREDENTIALS&#x60; code when they are refused by the source.  A read, not an action: it is a &#x60;POST&#x60; only because the credentials have to stay out of the URL.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.V2vApi;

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

        V2vApi apiInstance = new V2vApi(defaultClient);
        V2vInventoryBody v2vInventoryBody = new V2vInventoryBody(); // V2vInventoryBody | 
        try {
            XoV2vInventory result = apiInstance.getInventory(v2vInventoryBody);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling V2vApi#getInventory");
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
| **v2vInventoryBody** | [**V2vInventoryBody**](V2vInventoryBody.md)|  | |

### Return type

[**XoV2vInventory**](XoV2vInventory.md)


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## getInventoryWithHttpInfo

> ApiResponse<XoV2vInventory> getInventoryWithHttpInfo(v2vInventoryBody)



Reads the whole inventory of the source: datacenters, clusters, hosts, datastores, networks and VMs with their disks and network cards, with the product, version and instance UUID of the source.  Also validates the credentials: 422 with the &#x60;V2V_INVALID_CREDENTIALS&#x60; code when they are refused by the source.  A read, not an action: it is a &#x60;POST&#x60; only because the credentials have to stay out of the URL.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.V2vApi;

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

        V2vApi apiInstance = new V2vApi(defaultClient);
        V2vInventoryBody v2vInventoryBody = new V2vInventoryBody(); // V2vInventoryBody | 
        try {
            ApiResponse<XoV2vInventory> response = apiInstance.getInventoryWithHttpInfo(v2vInventoryBody);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling V2vApi#getInventory");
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
| **v2vInventoryBody** | [**V2vInventoryBody**](V2vInventoryBody.md)|  | |

### Return type

ApiResponse<[**XoV2vInventory**](XoV2vInventory.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## getV2vStatus

> XoV2vStatus getV2vStatus()



Whether this XO can migrate VMs: the tools of an import must run on its system, whatever the source.  Checked before connecting to a source, which needs no credentials.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.V2vApi;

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

        V2vApi apiInstance = new V2vApi(defaultClient);
        try {
            XoV2vStatus result = apiInstance.getV2vStatus();
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling V2vApi#getV2vStatus");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Reason: " + e.getResponseBody());
            System.err.println("Response headers: " + e.getResponseHeaders());
            e.printStackTrace();
        }
    }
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

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## getV2vStatusWithHttpInfo

> ApiResponse<XoV2vStatus> getV2vStatusWithHttpInfo()



Whether this XO can migrate VMs: the tools of an import must run on its system, whatever the source.  Checked before connecting to a source, which needs no credentials.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.V2vApi;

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

        V2vApi apiInstance = new V2vApi(defaultClient);
        try {
            ApiResponse<XoV2vStatus> response = apiInstance.getV2vStatusWithHttpInfo();
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling V2vApi#getV2vStatus");
            System.err.println("Status code: " + e.getCode());
            System.err.println("Response headers: " + e.getResponseHeaders());
            System.err.println("Reason: " + e.getResponseBody());
            e.printStackTrace();
        }
    }
}
```

### Parameters

This endpoint does not need any parameter.

### Return type

ApiResponse<[**XoV2vStatus**](XoV2vStatus.md)>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | OK |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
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
import tech.vates.xenorchestra.client.api.V2vApi;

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

        V2vApi apiInstance = new V2vApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        V2vStartBody v2vStartBody = new V2vStartBody(); // V2vStartBody | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.importVmsFromVmware(id, v2vStartBody, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling V2vApi#importVmsFromVmware");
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
import tech.vates.xenorchestra.client.api.V2vApi;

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

        V2vApi apiInstance = new V2vApi(defaultClient);
        String id = "355ee47d-ff4c-4924-3db2-fd86ae629677"; // String | 
        V2vStartBody v2vStartBody = new V2vStartBody(); // V2vStartBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.importVmsFromVmwareWithHttpInfo(id, v2vStartBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling V2vApi#importVmsFromVmware");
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

