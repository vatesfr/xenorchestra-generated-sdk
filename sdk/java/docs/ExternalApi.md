# ExternalApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**pluginsAuditRecordsGet**](ExternalApi.md#pluginsAuditRecordsGet) | **GET** /plugins/audit/records |  |
| [**pluginsAuditRecordsGetWithHttpInfo**](ExternalApi.md#pluginsAuditRecordsGetWithHttpInfo) | **GET** /plugins/audit/records |  |
| [**pluginsAuditRecordsIdGet**](ExternalApi.md#pluginsAuditRecordsIdGet) | **GET** /plugins/audit/records/{id} |  |
| [**pluginsAuditRecordsIdGetWithHttpInfo**](ExternalApi.md#pluginsAuditRecordsIdGetWithHttpInfo) | **GET** /plugins/audit/records/{id} |  |
| [**pluginsIpmiSensorsHostsIdIpmiGet**](ExternalApi.md#pluginsIpmiSensorsHostsIdIpmiGet) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi |  |
| [**pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo**](ExternalApi.md#pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi |  |
| [**pluginsSdnControllerNetworksIdActionsAddTrafficRulePost**](ExternalApi.md#pluginsSdnControllerNetworksIdActionsAddTrafficRulePost) | **POST** /plugins/sdn-controller/networks/{id}/actions/add_traffic_rule |  |
| [**pluginsSdnControllerNetworksIdActionsAddTrafficRulePostWithHttpInfo**](ExternalApi.md#pluginsSdnControllerNetworksIdActionsAddTrafficRulePostWithHttpInfo) | **POST** /plugins/sdn-controller/networks/{id}/actions/add_traffic_rule |  |
| [**pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost**](ExternalApi.md#pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost) | **POST** /plugins/sdn-controller/networks/{id}/actions/delete_traffic_rule |  |
| [**pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePostWithHttpInfo**](ExternalApi.md#pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePostWithHttpInfo) | **POST** /plugins/sdn-controller/networks/{id}/actions/delete_traffic_rule |  |
| [**pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost**](ExternalApi.md#pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost) | **POST** /plugins/sdn-controller/networks/{id}/actions/update_traffic_rule |  |
| [**pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostWithHttpInfo**](ExternalApi.md#pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostWithHttpInfo) | **POST** /plugins/sdn-controller/networks/{id}/actions/update_traffic_rule |  |
| [**pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost**](ExternalApi.md#pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost) | **POST** /plugins/sdn-controller/pools/actions/create_private_network |  |
| [**pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostWithHttpInfo**](ExternalApi.md#pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostWithHttpInfo) | **POST** /plugins/sdn-controller/pools/actions/create_private_network |  |
| [**pluginsSdnControllerVifsIdActionsAddTrafficRulePost**](ExternalApi.md#pluginsSdnControllerVifsIdActionsAddTrafficRulePost) | **POST** /plugins/sdn-controller/vifs/{id}/actions/add_traffic_rule |  |
| [**pluginsSdnControllerVifsIdActionsAddTrafficRulePostWithHttpInfo**](ExternalApi.md#pluginsSdnControllerVifsIdActionsAddTrafficRulePostWithHttpInfo) | **POST** /plugins/sdn-controller/vifs/{id}/actions/add_traffic_rule |  |
| [**pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost**](ExternalApi.md#pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost) | **POST** /plugins/sdn-controller/vifs/{id}/actions/delete_traffic_rule |  |
| [**pluginsSdnControllerVifsIdActionsDeleteTrafficRulePostWithHttpInfo**](ExternalApi.md#pluginsSdnControllerVifsIdActionsDeleteTrafficRulePostWithHttpInfo) | **POST** /plugins/sdn-controller/vifs/{id}/actions/delete_traffic_rule |  |
| [**pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost**](ExternalApi.md#pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost) | **POST** /plugins/sdn-controller/vifs/{id}/actions/update_traffic_rule |  |
| [**pluginsSdnControllerVifsIdActionsUpdateTrafficRulePostWithHttpInfo**](ExternalApi.md#pluginsSdnControllerVifsIdActionsUpdateTrafficRulePostWithHttpInfo) | **POST** /plugins/sdn-controller/vifs/{id}/actions/update_traffic_rule |  |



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
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String from = "FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc="; // String | 
        BigDecimal limit = new BigDecimal("100"); // BigDecimal | 
        String filter = "event:apiCall"; // String | 
        String fields = "*"; // String | 
        try {
            List<PluginsAuditRecordsGet200ResponseInner> result = apiInstance.pluginsAuditRecordsGet(from, limit, filter, fields);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsAuditRecordsGet");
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
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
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
            System.err.println("Exception when calling ExternalApi#pluginsAuditRecordsGet");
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
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc="; // String | 
        try {
            PluginsAuditRecordsGet200ResponseInner result = apiInstance.pluginsAuditRecordsIdGet(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsAuditRecordsIdGet");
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
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc="; // String | 
        try {
            ApiResponse<PluginsAuditRecordsGet200ResponseInner> response = apiInstance.pluginsAuditRecordsIdGetWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsAuditRecordsIdGet");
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
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "5b2c9e6a-1d3f-4c7b-9f2e-8a1b0c4d5e6f"; // String | 
        try {
            PluginsIpmiSensorsHostsIdIpmiGet200Response result = apiInstance.pluginsIpmiSensorsHostsIdIpmiGet(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsIpmiSensorsHostsIdIpmiGet");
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
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "5b2c9e6a-1d3f-4c7b-9f2e-8a1b0c4d5e6f"; // String | 
        try {
            ApiResponse<PluginsIpmiSensorsHostsIdIpmiGet200Response> response = apiInstance.pluginsIpmiSensorsHostsIdIpmiGetWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsIpmiSensorsHostsIdIpmiGet");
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


## pluginsSdnControllerNetworksIdActionsAddTrafficRulePost

> void pluginsSdnControllerNetworksIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Add a traffic rule to a network.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.pluginsSdnControllerNetworksIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerNetworksIdActionsAddTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


null (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule added successfully |  -  |
| **404** | No network found for this ID |  -  |
| **409** | Another rule of the network has this priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

## pluginsSdnControllerNetworksIdActionsAddTrafficRulePostWithHttpInfo

> ApiResponse<Void> pluginsSdnControllerNetworksIdActionsAddTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Add a traffic rule to a network.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.pluginsSdnControllerNetworksIdActionsAddTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerNetworksIdActionsAddTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


ApiResponse<Void>

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule added successfully |  -  |
| **404** | No network found for this ID |  -  |
| **409** | Another rule of the network has this priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |


## pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost

> void pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Delete a traffic rule from a network.  Required privilege:  - resource: network, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


null (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule deleted successfully |  -  |
| **404** | No network found for this ID, or rule not found |  -  |

## pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePostWithHttpInfo

> ApiResponse<Void> pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Delete a traffic rule from a network.  Required privilege:  - resource: network, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


ApiResponse<Void>

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule deleted successfully |  -  |
| **404** | No network found for this ID, or rule not found |  -  |


## pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost

> void pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync)



Update a rule on a network: &#x60;oldRule&#x60; identifies the rule to update and must be given in full, its priority included, &#x60;newRule&#x60; is a partial update where a field set to &#x60;null&#x60; is removed from the rule.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


null (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule updated successfully |  -  |
| **404** | Old rule does not exist on this network |  -  |
| **409** | Another rule of the network has the new priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

## pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostWithHttpInfo

> ApiResponse<Void> pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync)



Update a rule on a network: &#x60;oldRule&#x60; identifies the rule to update and must be given in full, its priority included, &#x60;newRule&#x60; is a partial update where a field set to &#x60;null&#x60; is removed from the rule.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


ApiResponse<Void>

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule updated successfully |  -  |
| **404** | Old rule does not exist on this network |  -  |
| **409** | Another rule of the network has the new priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |


## pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost

> PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost(pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest, sync)



Create a Global Private Network: one network per pool, whose hosts are linked by GRE or VXLAN tunnels.  &#x60;pifIds&#x60; holds one PIF of each pool, the tunnels go through its network. The networks are created one pool after the other: if a pool fails, the networks of the pools before it stay.  Answers the ids of the created networks with &#x60;sync&#x3D;true&#x60;. Otherwise the response points to the task, whose result holds them.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest = new PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest(); // PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response result = apiInstance.pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost(pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost");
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
| **pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest** | [**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response.md)


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Private network created |  -  |
| **202** | Action executed asynchronously |  -  |
| **404** | No pool, PIF or host found for one of these IDs |  -  |
| **422** | A missing or invalid body, an empty &#x60;poolIds&#x60;, a pool given twice, a pool without a PIF in &#x60;pifIds&#x60;, an MTU that is not a non-negative integer, or a preferred center outside the pools |  -  |

## pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostWithHttpInfo

> ApiResponse<PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response> pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostWithHttpInfo(pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest, sync)



Create a Global Private Network: one network per pool, whose hosts are linked by GRE or VXLAN tunnels.  &#x60;pifIds&#x60; holds one PIF of each pool, the tunnels go through its network. The networks are created one pool after the other: if a pool fails, the networks of the pools before it stay.  Answers the ids of the created networks with &#x60;sync&#x3D;true&#x60;. Otherwise the response points to the task, whose result holds them.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest = new PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest(); // PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response> response = apiInstance.pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostWithHttpInfo(pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost");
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
| **pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest** | [**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response.md)>


### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **201** | Private network created |  -  |
| **202** | Action executed asynchronously |  -  |
| **404** | No pool, PIF or host found for one of these IDs |  -  |
| **422** | A missing or invalid body, an empty &#x60;poolIds&#x60;, a pool given twice, a pool without a PIF in &#x60;pifIds&#x60;, an MTU that is not a non-negative integer, or a preferred center outside the pools |  -  |


## pluginsSdnControllerVifsIdActionsAddTrafficRulePost

> void pluginsSdnControllerVifsIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Add a traffic rule to a VIF.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.pluginsSdnControllerVifsIdActionsAddTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerVifsIdActionsAddTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


null (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule added successfully |  -  |
| **404** | No VIF found for this ID |  -  |
| **409** | Another rule of the network has this priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

## pluginsSdnControllerVifsIdActionsAddTrafficRulePostWithHttpInfo

> ApiResponse<Void> pluginsSdnControllerVifsIdActionsAddTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Add a traffic rule to a VIF.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.pluginsSdnControllerVifsIdActionsAddTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerVifsIdActionsAddTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


ApiResponse<Void>

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule added successfully |  -  |
| **404** | No VIF found for this ID |  -  |
| **409** | Another rule of the network has this priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |


## pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost

> void pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Delete a traffic rule from a VIF.  Required privilege:  - resource: vif, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


null (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule deleted successfully |  -  |
| **404** | No VIF found for this ID, or rule not found |  -  |

## pluginsSdnControllerVifsIdActionsDeleteTrafficRulePostWithHttpInfo

> ApiResponse<Void> pluginsSdnControllerVifsIdActionsDeleteTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync)



Delete a traffic rule from a VIF.  Required privilege:  - resource: vif, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.pluginsSdnControllerVifsIdActionsDeleteTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


ApiResponse<Void>

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule deleted successfully |  -  |
| **404** | No VIF found for this ID, or rule not found |  -  |


## pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost

> void pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync)



Update a rule on a VIF: &#x60;oldRule&#x60; identifies the rule to update and must be given in full, its priority included, &#x60;newRule&#x60; is a partial update where a field set to &#x60;null&#x60; is removed from the rule.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            apiInstance.pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync);
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


null (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule updated successfully |  -  |
| **404** | Old rule does not exist on this VIF |  -  |
| **409** | Another rule of the network has the new priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

## pluginsSdnControllerVifsIdActionsUpdateTrafficRulePostWithHttpInfo

> ApiResponse<Void> pluginsSdnControllerVifsIdActionsUpdateTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync)



Update a rule on a VIF: &#x60;oldRule&#x60; identifies the rule to update and must be given in full, its priority included, &#x60;newRule&#x60; is a partial update where a field set to &#x60;null&#x60; is removed from the rule.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.ExternalApi;

public class Example {
    public static void main(String[] args) {
        ApiClient defaultClient = Configuration.getDefaultApiClient();
        defaultClient.setBasePath("/rest/v0");

        ExternalApi apiInstance = new ExternalApi(defaultClient);
        String id = "b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5"; // String | 
        PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest = new PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest(); // PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<Void> response = apiInstance.pluginsSdnControllerVifsIdActionsUpdateTrafficRulePostWithHttpInfo(id, pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
        } catch (ApiException e) {
            System.err.println("Exception when calling ExternalApi#pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost");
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
| **pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type


ApiResponse<Void>

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **204** | Rule updated successfully |  -  |
| **404** | Old rule does not exist on this VIF |  -  |
| **409** | Another rule of the network has the new priority |  -  |
| **422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

