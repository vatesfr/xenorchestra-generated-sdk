# AuditApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**pluginsAuditRecordsGet**](AuditApi.md#pluginsAuditRecordsGet) | **GET** /plugins/audit/records |  |
| [**pluginsAuditRecordsGetWithHttpInfo**](AuditApi.md#pluginsAuditRecordsGetWithHttpInfo) | **GET** /plugins/audit/records |  |
| [**pluginsAuditRecordsIdGet**](AuditApi.md#pluginsAuditRecordsIdGet) | **GET** /plugins/audit/records/{id} |  |
| [**pluginsAuditRecordsIdGetWithHttpInfo**](AuditApi.md#pluginsAuditRecordsIdGetWithHttpInfo) | **GET** /plugins/audit/records/{id} |  |



## pluginsAuditRecordsGet

> List<PluginsAuditRecordsGet200ResponseInner> pluginsAuditRecordsGet(from, limit, filter, fields)



List audit records, newest first

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.AuditApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        AuditApi apiInstance = new AuditApi(defaultClient);
        String from = "FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc="; // String | 
        BigDecimal limit = new BigDecimal("100"); // BigDecimal | 
        String filter = "event:apiCall"; // String | 
        String fields = "*"; // String | 
        try {
            List<PluginsAuditRecordsGet200ResponseInner> result = apiInstance.pluginsAuditRecordsGet(from, limit, filter, fields);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling AuditApi#pluginsAuditRecordsGet");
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
| **from** | **String**|  | [optional] |
| **limit** | **BigDecimal**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **fields** | **String**|  | [optional] |

### Return type

[**List&lt;PluginsAuditRecordsGet200ResponseInner&gt;**](PluginsAuditRecordsGet200ResponseInner.md)


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The list of audit records |  -  |

## pluginsAuditRecordsGetWithHttpInfo

> ApiResponse<List<PluginsAuditRecordsGet200ResponseInner>> pluginsAuditRecordsGetWithHttpInfo(from, limit, filter, fields)



List audit records, newest first

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.AuditApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        AuditApi apiInstance = new AuditApi(defaultClient);
        String from = "FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc="; // String | 
        BigDecimal limit = new BigDecimal("100"); // BigDecimal | 
        String filter = "event:apiCall"; // String | 
        String fields = "*"; // String | 
        try {
            ApiResponse<List<PluginsAuditRecordsGet200ResponseInner>> response = apiInstance.pluginsAuditRecordsGetWithHttpInfo(from, limit, filter, fields);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling AuditApi#pluginsAuditRecordsGet");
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
| **from** | **String**|  | [optional] |
| **limit** | **BigDecimal**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **fields** | **String**|  | [optional] |

### Return type

ApiResponse<[**List&lt;PluginsAuditRecordsGet200ResponseInner&gt;**](PluginsAuditRecordsGet200ResponseInner.md)>


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The list of audit records |  -  |


## pluginsAuditRecordsIdGet

> PluginsAuditRecordsGet200ResponseInner pluginsAuditRecordsIdGet(id)



Get a single audit record by its ID

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.AuditApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        AuditApi apiInstance = new AuditApi(defaultClient);
        String id = "FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc="; // String | 
        try {
            PluginsAuditRecordsGet200ResponseInner result = apiInstance.pluginsAuditRecordsIdGet(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling AuditApi#pluginsAuditRecordsIdGet");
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

[**PluginsAuditRecordsGet200ResponseInner**](PluginsAuditRecordsGet200ResponseInner.md)


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The audit record |  -  |
| **404** | No record found for this ID |  -  |

## pluginsAuditRecordsIdGetWithHttpInfo

> ApiResponse<PluginsAuditRecordsGet200ResponseInner> pluginsAuditRecordsIdGetWithHttpInfo(id)



Get a single audit record by its ID

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.AuditApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        AuditApi apiInstance = new AuditApi(defaultClient);
        String id = "FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc="; // String | 
        try {
            ApiResponse<PluginsAuditRecordsGet200ResponseInner> response = apiInstance.pluginsAuditRecordsIdGetWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling AuditApi#pluginsAuditRecordsIdGet");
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

ApiResponse<[**PluginsAuditRecordsGet200ResponseInner**](PluginsAuditRecordsGet200ResponseInner.md)>


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | The audit record |  -  |
| **404** | No record found for this ID |  -  |

