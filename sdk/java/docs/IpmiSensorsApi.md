# IpmiSensorsApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**pluginsIpmiSensorsHostsIdIpmiGet**](IpmiSensorsApi.md#pluginsIpmiSensorsHostsIdIpmiGet) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi |  |
| [**pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo**](IpmiSensorsApi.md#pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi |  |



## pluginsIpmiSensorsHostsIdIpmiGet

> PluginsIpmiSensorsHostsIdIpmiGet200Response pluginsIpmiSensorsHostsIdIpmiGet(id)



Get the IPMI inventory of a host: product context and the raw sensor list.  Required privilege: - resource: host, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.IpmiSensorsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        IpmiSensorsApi apiInstance = new IpmiSensorsApi(defaultClient);
        String id = "5b2c9e6a-1d3f-4c7b-9f2e-8a1b0c4d5e6f"; // String | 
        try {
            PluginsIpmiSensorsHostsIdIpmiGet200Response result = apiInstance.pluginsIpmiSensorsHostsIdIpmiGet(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling IpmiSensorsApi#pluginsIpmiSensorsHostsIdIpmiGet");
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

[**PluginsIpmiSensorsHostsIdIpmiGet200Response**](PluginsIpmiSensorsHostsIdIpmiGet200Response.md)


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Raw IPMI sensor inventory with product context |  -  |
| **403** | Access denied |  -  |
| **404** | Host not found |  -  |
| **503** | The host has no available IPMI device |  -  |

## pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo

> ApiResponse<PluginsIpmiSensorsHostsIdIpmiGet200Response> pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo(id)



Get the IPMI inventory of a host: product context and the raw sensor list.  Required privilege: - resource: host, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.IpmiSensorsApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        IpmiSensorsApi apiInstance = new IpmiSensorsApi(defaultClient);
        String id = "5b2c9e6a-1d3f-4c7b-9f2e-8a1b0c4d5e6f"; // String | 
        try {
            ApiResponse<PluginsIpmiSensorsHostsIdIpmiGet200Response> response = apiInstance.pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling IpmiSensorsApi#pluginsIpmiSensorsHostsIdIpmiGet");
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

ApiResponse<[**PluginsIpmiSensorsHostsIdIpmiGet200Response**](PluginsIpmiSensorsHostsIdIpmiGet200Response.md)>


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Raw IPMI sensor inventory with product context |  -  |
| **403** | Access denied |  -  |
| **404** | Host not found |  -  |
| **503** | The host has no available IPMI device |  -  |

