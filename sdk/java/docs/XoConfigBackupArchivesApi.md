# XoConfigBackupArchivesApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**getXoConfigBackupArchive**](XoConfigBackupArchivesApi.md#getXoConfigBackupArchive) | **GET** /xo-config-backup-archives/{id} |  |
| [**getXoConfigBackupArchiveWithHttpInfo**](XoConfigBackupArchivesApi.md#getXoConfigBackupArchiveWithHttpInfo) | **GET** /xo-config-backup-archives/{id} |  |
| [**getXoConfigBackupArchives**](XoConfigBackupArchivesApi.md#getXoConfigBackupArchives) | **GET** /xo-config-backup-archives |  |
| [**getXoConfigBackupArchivesWithHttpInfo**](XoConfigBackupArchivesApi.md#getXoConfigBackupArchivesWithHttpInfo) | **GET** /xo-config-backup-archives |  |
| [**restoreXoConfig**](XoConfigBackupArchivesApi.md#restoreXoConfig) | **POST** /xo-config-backup-archives/{id}/actions/restore |  |
| [**restoreXoConfigWithHttpInfo**](XoConfigBackupArchivesApi.md#restoreXoConfigWithHttpInfo) | **POST** /xo-config-backup-archives/{id}/actions/restore |  |



## getXoConfigBackupArchive

> UnbrandXoConfigBackupArchive getXoConfigBackupArchive(id)



Restricted to administrators.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.XoConfigBackupArchivesApi;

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

        XoConfigBackupArchivesApi apiInstance = new XoConfigBackupArchivesApi(defaultClient);
        String id = "1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z"; // String | 
        try {
            UnbrandXoConfigBackupArchive result = apiInstance.getXoConfigBackupArchive(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling XoConfigBackupArchivesApi#getXoConfigBackupArchive");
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

[**UnbrandXoConfigBackupArchive**](UnbrandXoConfigBackupArchive.md)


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

## getXoConfigBackupArchiveWithHttpInfo

> ApiResponse<UnbrandXoConfigBackupArchive> getXoConfigBackupArchiveWithHttpInfo(id)



Restricted to administrators.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.XoConfigBackupArchivesApi;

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

        XoConfigBackupArchivesApi apiInstance = new XoConfigBackupArchivesApi(defaultClient);
        String id = "1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z"; // String | 
        try {
            ApiResponse<UnbrandXoConfigBackupArchive> response = apiInstance.getXoConfigBackupArchiveWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling XoConfigBackupArchivesApi#getXoConfigBackupArchive");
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

ApiResponse<[**UnbrandXoConfigBackupArchive**](UnbrandXoConfigBackupArchive.md)>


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


## getXoConfigBackupArchives

> SendObjectsPartialUnbrandXoConfigBackupArchive getXoConfigBackupArchives(fields, ndjson, markdown, filter, limit)



Restricted to administrators.  Returns the XO configuration archives found on all the backup repositories. The archives of a backup repository that cannot be listed are omitted.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.XoConfigBackupArchivesApi;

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

        XoConfigBackupArchivesApi apiInstance = new XoConfigBackupArchivesApi(defaultClient);
        String fields = "id,backupRepository,timestamp"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "timestamp:>1754000000000"; // String | 
        Double limit = 42D; // Double | 
        try {
            SendObjectsPartialUnbrandXoConfigBackupArchive result = apiInstance.getXoConfigBackupArchives(fields, ndjson, markdown, filter, limit);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling XoConfigBackupArchivesApi#getXoConfigBackupArchives");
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

[**SendObjectsPartialUnbrandXoConfigBackupArchive**](SendObjectsPartialUnbrandXoConfigBackupArchive.md)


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

## getXoConfigBackupArchivesWithHttpInfo

> ApiResponse<SendObjectsPartialUnbrandXoConfigBackupArchive> getXoConfigBackupArchivesWithHttpInfo(fields, ndjson, markdown, filter, limit)



Restricted to administrators.  Returns the XO configuration archives found on all the backup repositories. The archives of a backup repository that cannot be listed are omitted.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.XoConfigBackupArchivesApi;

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

        XoConfigBackupArchivesApi apiInstance = new XoConfigBackupArchivesApi(defaultClient);
        String fields = "id,backupRepository,timestamp"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "timestamp:>1754000000000"; // String | 
        Double limit = 42D; // Double | 
        try {
            ApiResponse<SendObjectsPartialUnbrandXoConfigBackupArchive> response = apiInstance.getXoConfigBackupArchivesWithHttpInfo(fields, ndjson, markdown, filter, limit);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling XoConfigBackupArchivesApi#getXoConfigBackupArchives");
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

ApiResponse<[**SendObjectsPartialUnbrandXoConfigBackupArchive**](SendObjectsPartialUnbrandXoConfigBackupArchive.md)>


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


## restoreXoConfig

> CreateActionReturnTypeVoid restoreXoConfig(id, sync)



Restricted to administrators.  Import the configuration saved in this archive (users, groups, servers, backup repositories, jobs, settings…) into this Xen Orchestra. The import is a merge: each entry of the archive overwrites the current entry that has the same id, and the entries created after the backup are kept. Back up the current configuration first if needed.  A current user that has the same &#x60;email&#x60; or &#x60;username&#x60; as a user of the archive but another id is deleted. If it is the user of this request, its session ends and the task of an asynchronous call may no longer be readable: prefer &#x60;sync&#x3D;true&#x60;.  The import is not atomic: if a section of the archive cannot be imported, the request fails and the sections imported before it stay applied.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.XoConfigBackupArchivesApi;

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

        XoConfigBackupArchivesApi apiInstance = new XoConfigBackupArchivesApi(defaultClient);
        String id = "1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z"; // String | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.restoreXoConfig(id, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling XoConfigBackupArchivesApi#restoreXoConfig");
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
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## restoreXoConfigWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> restoreXoConfigWithHttpInfo(id, sync)



Restricted to administrators.  Import the configuration saved in this archive (users, groups, servers, backup repositories, jobs, settings…) into this Xen Orchestra. The import is a merge: each entry of the archive overwrites the current entry that has the same id, and the entries created after the backup are kept. Back up the current configuration first if needed.  A current user that has the same &#x60;email&#x60; or &#x60;username&#x60; as a user of the archive but another id is deleted. If it is the user of this request, its session ends and the task of an asynchronous call may no longer be readable: prefer &#x60;sync&#x3D;true&#x60;.  The import is not atomic: if a section of the archive cannot be imported, the request fails and the sections imported before it stay applied.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.XoConfigBackupArchivesApi;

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

        XoConfigBackupArchivesApi apiInstance = new XoConfigBackupArchivesApi(defaultClient);
        String id = "1af95910-01b4-4e87-9c2f-d895cafe0776/xo-config-backups/8db1c2da-2635-436f-8f78-62079fea3aa6/20250918T132942Z"; // String | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.restoreXoConfigWithHttpInfo(id, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling XoConfigBackupArchivesApi#restoreXoConfig");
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
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

