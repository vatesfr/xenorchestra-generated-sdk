# ProxiesApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**deleteProxy**](ProxiesApi.md#deleteProxy) | **DELETE** /proxies/{id} |  |
| [**deleteProxyWithHttpInfo**](ProxiesApi.md#deleteProxyWithHttpInfo) | **DELETE** /proxies/{id} |  |
| [**getProxies**](ProxiesApi.md#getProxies) | **GET** /proxies |  |
| [**getProxiesWithHttpInfo**](ProxiesApi.md#getProxiesWithHttpInfo) | **GET** /proxies |  |
| [**getProxy**](ProxiesApi.md#getProxy) | **GET** /proxies/{id} |  |
| [**getProxyWithHttpInfo**](ProxiesApi.md#getProxyWithHttpInfo) | **GET** /proxies/{id} |  |
| [**getProxyApplianceUpdaterState**](ProxiesApi.md#getProxyApplianceUpdaterState) | **GET** /proxies/{id}/appliance_updater_state |  |
| [**getProxyApplianceUpdaterStateWithHttpInfo**](ProxiesApi.md#getProxyApplianceUpdaterStateWithHttpInfo) | **GET** /proxies/{id}/appliance_updater_state |  |
| [**getProxyHealth**](ProxiesApi.md#getProxyHealth) | **GET** /proxies/{id}/health |  |
| [**getProxyHealthWithHttpInfo**](ProxiesApi.md#getProxyHealthWithHttpInfo) | **GET** /proxies/{id}/health |  |
| [**updateProxy**](ProxiesApi.md#updateProxy) | **PATCH** /proxies/{id} |  |
| [**updateProxyWithHttpInfo**](ProxiesApi.md#updateProxyWithHttpInfo) | **PATCH** /proxies/{id} |  |
| [**upgradeProxy**](ProxiesApi.md#upgradeProxy) | **POST** /proxies/{id}/actions/upgrade |  |
| [**upgradeProxyWithHttpInfo**](ProxiesApi.md#upgradeProxyWithHttpInfo) | **POST** /proxies/{id}/actions/upgrade |  |



## deleteProxy

> void deleteProxy(id)



Deletes a proxy  Destroys the VM of the proxy, if it has one, with its disks and snapshots, then removes the proxy from Xen Orchestra.  Required privileges: - resource: proxy, action: delete - resource: vm, action: delete (on the VM of the proxy, if it has one)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            apiInstance.deleteProxy(id);
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#deleteProxy");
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
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## deleteProxyWithHttpInfo

> ApiResponse<Void> deleteProxyWithHttpInfo(id)



Deletes a proxy  Destroys the VM of the proxy, if it has one, with its disks and snapshots, then removes the proxy from Xen Orchestra.  Required privileges: - resource: proxy, action: delete - resource: vm, action: delete (on the VM of the proxy, if it has one)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            ApiResponse<Void> response = apiInstance.deleteProxyWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#deleteProxy");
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
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## getProxies

> SendObjectsPartialUnbrandXoProxy getProxies(fields, ndjson, markdown, filter, limit)



Returns all proxies that match the following privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String fields = "vmUuid,id,name"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "vmUuid?"; // String | 
        Double limit = 42D; // Double | 
        try {
            SendObjectsPartialUnbrandXoProxy result = apiInstance.getProxies(fields, ndjson, markdown, filter, limit);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxies");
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

[**SendObjectsPartialUnbrandXoProxy**](SendObjectsPartialUnbrandXoProxy.md)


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

## getProxiesWithHttpInfo

> ApiResponse<SendObjectsPartialUnbrandXoProxy> getProxiesWithHttpInfo(fields, ndjson, markdown, filter, limit)



Returns all proxies that match the following privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String fields = "vmUuid,id,name"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "vmUuid?"; // String | 
        Double limit = 42D; // Double | 
        try {
            ApiResponse<SendObjectsPartialUnbrandXoProxy> response = apiInstance.getProxiesWithHttpInfo(fields, ndjson, markdown, filter, limit);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxies");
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

ApiResponse<[**SendObjectsPartialUnbrandXoProxy**](SendObjectsPartialUnbrandXoProxy.md)>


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


## getProxy

> UnbrandXoProxy getProxy(id)



Required privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            UnbrandXoProxy result = apiInstance.getProxy(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxy");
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

[**UnbrandXoProxy**](UnbrandXoProxy.md)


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

## getProxyWithHttpInfo

> ApiResponse<UnbrandXoProxy> getProxyWithHttpInfo(id)



Required privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            ApiResponse<UnbrandXoProxy> response = apiInstance.getProxyWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxy");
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

ApiResponse<[**UnbrandXoProxy**](UnbrandXoProxy.md)>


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


## getProxyApplianceUpdaterState

> ReturnTypeXoAppAtGetProxyApplianceUpdaterState getProxyApplianceUpdaterState(id)



Returns the state of the proxy appliance updater (e.g. &#x60;xoa-up-to-date&#x60;, or a state ending with &#x60;-upgrade-needed&#x60;)  Before reading the state, sets the updater channel to the one expected by Xen Orchestra. A successful result is cached for 60 seconds per proxy, errors are not cached.  Required privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            ReturnTypeXoAppAtGetProxyApplianceUpdaterState result = apiInstance.getProxyApplianceUpdaterState(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxyApplianceUpdaterState");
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

[**ReturnTypeXoAppAtGetProxyApplianceUpdaterState**](ReturnTypeXoAppAtGetProxyApplianceUpdaterState.md)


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
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |
| **502** | Proxy unreachable |  -  |

## getProxyApplianceUpdaterStateWithHttpInfo

> ApiResponse<ReturnTypeXoAppAtGetProxyApplianceUpdaterState> getProxyApplianceUpdaterStateWithHttpInfo(id)



Returns the state of the proxy appliance updater (e.g. &#x60;xoa-up-to-date&#x60;, or a state ending with &#x60;-upgrade-needed&#x60;)  Before reading the state, sets the updater channel to the one expected by Xen Orchestra. A successful result is cached for 60 seconds per proxy, errors are not cached.  Required privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            ApiResponse<ReturnTypeXoAppAtGetProxyApplianceUpdaterState> response = apiInstance.getProxyApplianceUpdaterStateWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxyApplianceUpdaterState");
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

ApiResponse<[**ReturnTypeXoAppAtGetProxyApplianceUpdaterState**](ReturnTypeXoAppAtGetProxyApplianceUpdaterState.md)>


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
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |
| **502** | Proxy unreachable |  -  |


## getProxyHealth

> GetProxyHealth200Response getProxyHealth(id)



Checks that the proxy can be reached  Required privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            GetProxyHealth200Response result = apiInstance.getProxyHealth(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxyHealth");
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

[**GetProxyHealth200Response**](GetProxyHealth200Response.md)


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
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |
| **502** | Proxy unreachable |  -  |

## getProxyHealthWithHttpInfo

> ApiResponse<GetProxyHealth200Response> getProxyHealthWithHttpInfo(id)



Checks that the proxy can be reached  Required privilege: - resource: proxy, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        try {
            ApiResponse<GetProxyHealth200Response> response = apiInstance.getProxyHealthWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#getProxyHealth");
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

ApiResponse<[**GetProxyHealth200Response**](GetProxyHealth200Response.md)>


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
| **404** | Resource not found |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |
| **502** | Proxy unreachable |  -  |


## updateProxy

> void updateProxy(id, updateProxyRequestBody)



Updates a proxy  Set &#x60;address&#x60; or &#x60;vmUuid&#x60; to &#x60;null&#x60; to remove it. The proxy must keep at least one of them.  Only an administrator can change &#x60;address&#x60; or &#x60;vmUuid&#x60;  Required privileges: - resource: proxy, action: update:name (if name is passed)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        UpdateProxyRequestBody updateProxyRequestBody = new UpdateProxyRequestBody(); // UpdateProxyRequestBody | 
        try {
            apiInstance.updateProxy(id, updateProxyRequestBody);
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#updateProxy");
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
| **updateProxyRequestBody** | [**UpdateProxyRequestBody**](UpdateProxyRequestBody.md)|  | |

### Return type


null (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **409** | Resource already exists |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |

## updateProxyWithHttpInfo

> ApiResponse<Void> updateProxyWithHttpInfo(id, updateProxyRequestBody)



Updates a proxy  Set &#x60;address&#x60; or &#x60;vmUuid&#x60; to &#x60;null&#x60; to remove it. The proxy must keep at least one of them.  Only an administrator can change &#x60;address&#x60; or &#x60;vmUuid&#x60;  Required privileges: - resource: proxy, action: update:name (if name is passed)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        UpdateProxyRequestBody updateProxyRequestBody = new UpdateProxyRequestBody(); // UpdateProxyRequestBody | 
        try {
            ApiResponse<Void> response = apiInstance.updateProxyWithHttpInfo(id, updateProxyRequestBody);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#updateProxy");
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
| **updateProxyRequestBody** | [**UpdateProxyRequestBody**](UpdateProxyRequestBody.md)|  | |

### Return type


ApiResponse<Void>

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | No content |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |
| **409** | Resource already exists |  -  |
| **422** | Invalid parameters |  -  |
| **500** | Internal server error, XenServer/XCP-ng error |  -  |


## upgradeProxy

> CreateActionReturnTypeVoid upgradeProxy(id, sync, upgradeProxyRequest)



Upgrades the proxy appliance  - &#x60;force&#x60; (default &#x60;false&#x60;): upgrade by rebooting the proxy VM instead of using the proxy API. Requires the proxy   VM to be known by XO, otherwise the upgrade is refused with an &#x60;incorrect state&#x60; error. No privilege on the VM is   checked: the &#x60;upgrade&#x60; action is enough to reboot it. - &#x60;ignoreRunningJobs&#x60; (defaults to the value of &#x60;force&#x60;): when &#x60;false&#x60;, the upgrade is refused with an   &#x60;incorrect state&#x60; error if backup jobs are running on the proxy.  Required privilege: - resource: proxy, action: upgrade

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        Boolean sync = true; // Boolean | 
        UpgradeProxyRequest upgradeProxyRequest = new UpgradeProxyRequest(); // UpgradeProxyRequest | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.upgradeProxy(id, sync, upgradeProxyRequest);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#upgradeProxy");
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
| **upgradeProxyRequest** | [**UpgradeProxyRequest**](UpgradeProxyRequest.md)|  | [optional] |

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
| **500** | Internal server error, XenServer/XCP-ng error |  -  |
| **502** | Proxy unreachable |  -  |

## upgradeProxyWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> upgradeProxyWithHttpInfo(id, sync, upgradeProxyRequest)



Upgrades the proxy appliance  - &#x60;force&#x60; (default &#x60;false&#x60;): upgrade by rebooting the proxy VM instead of using the proxy API. Requires the proxy   VM to be known by XO, otherwise the upgrade is refused with an &#x60;incorrect state&#x60; error. No privilege on the VM is   checked: the &#x60;upgrade&#x60; action is enough to reboot it. - &#x60;ignoreRunningJobs&#x60; (defaults to the value of &#x60;force&#x60;): when &#x60;false&#x60;, the upgrade is refused with an   &#x60;incorrect state&#x60; error if backup jobs are running on the proxy.  Required privilege: - resource: proxy, action: upgrade

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ProxiesApi;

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

        ProxiesApi apiInstance = new ProxiesApi(defaultClient);
        String id = "e625ea0c-a876-405a-b838-109d762efe88"; // String | 
        Boolean sync = true; // Boolean | 
        UpgradeProxyRequest upgradeProxyRequest = new UpgradeProxyRequest(); // UpgradeProxyRequest | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.upgradeProxyWithHttpInfo(id, sync, upgradeProxyRequest);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ProxiesApi#upgradeProxy");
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
| **upgradeProxyRequest** | [**UpgradeProxyRequest**](UpgradeProxyRequest.md)|  | [optional] |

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
| **500** | Internal server error, XenServer/XCP-ng error |  -  |
| **502** | Proxy unreachable |  -  |

