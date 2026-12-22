# BackupArchivesApi

All URIs are relative to */rest/v0*

| Method | HTTP request | Description |
|------------- | ------------- | -------------|
| [**deleteBackupArchives**](BackupArchivesApi.md#deleteBackupArchives) | **POST** /backup-archives/actions/delete |  |
| [**deleteBackupArchivesWithHttpInfo**](BackupArchivesApi.md#deleteBackupArchivesWithHttpInfo) | **POST** /backup-archives/actions/delete |  |
| [**downloadBackupArchiveDiskFiles**](BackupArchivesApi.md#downloadBackupArchiveDiskFiles) | **GET** /backup-archives/{id}/disks/{diskId}/files.{format} |  |
| [**downloadBackupArchiveDiskFilesWithHttpInfo**](BackupArchivesApi.md#downloadBackupArchiveDiskFilesWithHttpInfo) | **GET** /backup-archives/{id}/disks/{diskId}/files.{format} |  |
| [**downloadBackupArchivePartitionFiles**](BackupArchivesApi.md#downloadBackupArchivePartitionFiles) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files.{format} |  |
| [**downloadBackupArchivePartitionFilesWithHttpInfo**](BackupArchivesApi.md#downloadBackupArchivePartitionFilesWithHttpInfo) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files.{format} |  |
| [**getBackupArchive**](BackupArchivesApi.md#getBackupArchive) | **GET** /backup-archives/{id} |  |
| [**getBackupArchiveWithHttpInfo**](BackupArchivesApi.md#getBackupArchiveWithHttpInfo) | **GET** /backup-archives/{id} |  |
| [**getBackupArchiveDiskFiles**](BackupArchivesApi.md#getBackupArchiveDiskFiles) | **GET** /backup-archives/{id}/disks/{diskId}/files |  |
| [**getBackupArchiveDiskFilesWithHttpInfo**](BackupArchivesApi.md#getBackupArchiveDiskFilesWithHttpInfo) | **GET** /backup-archives/{id}/disks/{diskId}/files |  |
| [**getBackupArchiveDiskPartitions**](BackupArchivesApi.md#getBackupArchiveDiskPartitions) | **GET** /backup-archives/{id}/disks/{diskId}/partitions |  |
| [**getBackupArchiveDiskPartitionsWithHttpInfo**](BackupArchivesApi.md#getBackupArchiveDiskPartitionsWithHttpInfo) | **GET** /backup-archives/{id}/disks/{diskId}/partitions |  |
| [**getBackupArchivePartitionFiles**](BackupArchivesApi.md#getBackupArchivePartitionFiles) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files |  |
| [**getBackupArchivePartitionFilesWithHttpInfo**](BackupArchivesApi.md#getBackupArchivePartitionFilesWithHttpInfo) | **GET** /backup-archives/{id}/disks/{diskId}/partitions/{partitionId}/files |  |
| [**getBackupArchives**](BackupArchivesApi.md#getBackupArchives) | **GET** /backup-archives |  |
| [**getBackupArchivesWithHttpInfo**](BackupArchivesApi.md#getBackupArchivesWithHttpInfo) | **GET** /backup-archives |  |
| [**healthCheckBackupArchive**](BackupArchivesApi.md#healthCheckBackupArchive) | **POST** /backup-archives/{id}/actions/health_check |  |
| [**healthCheckBackupArchiveWithHttpInfo**](BackupArchivesApi.md#healthCheckBackupArchiveWithHttpInfo) | **POST** /backup-archives/{id}/actions/health_check |  |
| [**mountLiveDisk**](BackupArchivesApi.md#mountLiveDisk) | **POST** /backup-archives/{id}/actions/mount_live_disk |  |
| [**mountLiveDiskWithHttpInfo**](BackupArchivesApi.md#mountLiveDiskWithHttpInfo) | **POST** /backup-archives/{id}/actions/mount_live_disk |  |
| [**unmountLiveDisk**](BackupArchivesApi.md#unmountLiveDisk) | **POST** /backup-archives/{id}/live_disks/{liveDiskId}/actions/unmount |  |
| [**unmountLiveDiskWithHttpInfo**](BackupArchivesApi.md#unmountLiveDiskWithHttpInfo) | **POST** /backup-archives/{id}/live_disks/{liveDiskId}/actions/unmount |  |



## deleteBackupArchives

> CreateActionReturnTypeVoid deleteBackupArchives(deleteBackupArchivesBody, sync)



Delete one or more backup archives, of any type.  Other archives of the same chains remain restorable.  For an administrator, an archive that no longer exists counts as deleted, so the same request can be sent again after a failure. Other users get a 404 for it.  Required privilege on each archive: - resource: backup-archive, action: delete

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        DeleteBackupArchivesBody deleteBackupArchivesBody = new DeleteBackupArchivesBody(); // DeleteBackupArchivesBody | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.deleteBackupArchives(deleteBackupArchivesBody, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#deleteBackupArchives");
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
| **deleteBackupArchivesBody** | [**DeleteBackupArchivesBody**](DeleteBackupArchivesBody.md)|  | |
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

## deleteBackupArchivesWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> deleteBackupArchivesWithHttpInfo(deleteBackupArchivesBody, sync)



Delete one or more backup archives, of any type.  Other archives of the same chains remain restorable.  For an administrator, an archive that no longer exists counts as deleted, so the same request can be sent again after a failure. Other users get a 404 for it.  Required privilege on each archive: - resource: backup-archive, action: delete

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        DeleteBackupArchivesBody deleteBackupArchivesBody = new DeleteBackupArchivesBody(); // DeleteBackupArchivesBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.deleteBackupArchivesWithHttpInfo(deleteBackupArchivesBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#deleteBackupArchives");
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
| **deleteBackupArchivesBody** | [**DeleteBackupArchivesBody**](DeleteBackupArchivesBody.md)|  | |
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


## downloadBackupArchiveDiskFiles

> byte[] downloadBackupArchiveDiskFiles(id, diskId, format, paths)



Downloads the selected files from a bare disk (no partition table) of a backup archive as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String format = "tgz"; // String | 
        List<String> paths = Arrays.asList(); // List<String> | 
        try {
            byte[] result = apiInstance.downloadBackupArchiveDiskFiles(id, diskId, format, paths);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#downloadBackupArchiveDiskFiles");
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
| **diskId** | **String**|  | |
| **format** | **String**|  | [enum: tgz, zip] |
| **paths** | [**List&lt;String&gt;**](String.md)|  | |

### Return type

**byte[]**


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/octet-stream

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Download started |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## downloadBackupArchiveDiskFilesWithHttpInfo

> ApiResponse<byte[]> downloadBackupArchiveDiskFilesWithHttpInfo(id, diskId, format, paths)



Downloads the selected files from a bare disk (no partition table) of a backup archive as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String format = "tgz"; // String | 
        List<String> paths = Arrays.asList(); // List<String> | 
        try {
            ApiResponse<byte[]> response = apiInstance.downloadBackupArchiveDiskFilesWithHttpInfo(id, diskId, format, paths);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#downloadBackupArchiveDiskFiles");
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
| **diskId** | **String**|  | |
| **format** | **String**|  | [enum: tgz, zip] |
| **paths** | [**List&lt;String&gt;**](String.md)|  | |

### Return type

ApiResponse<**byte[]**>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/octet-stream

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Download started |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## downloadBackupArchivePartitionFiles

> byte[] downloadBackupArchivePartitionFiles(id, diskId, partitionId, format, paths)



Downloads the selected files from a partition of a backup archive disk as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String partitionId = "6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b"; // String | 
        String format = "tgz"; // String | 
        List<String> paths = Arrays.asList(); // List<String> | 
        try {
            byte[] result = apiInstance.downloadBackupArchivePartitionFiles(id, diskId, partitionId, format, paths);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#downloadBackupArchivePartitionFiles");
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
| **diskId** | **String**|  | |
| **partitionId** | **String**|  | |
| **format** | **String**|  | [enum: tgz, zip] |
| **paths** | [**List&lt;String&gt;**](String.md)|  | |

### Return type

**byte[]**


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/octet-stream

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Download started |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |

## downloadBackupArchivePartitionFilesWithHttpInfo

> ApiResponse<byte[]> downloadBackupArchivePartitionFilesWithHttpInfo(id, diskId, partitionId, format, paths)



Downloads the selected files from a partition of a backup archive disk as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String partitionId = "6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b"; // String | 
        String format = "tgz"; // String | 
        List<String> paths = Arrays.asList(); // List<String> | 
        try {
            ApiResponse<byte[]> response = apiInstance.downloadBackupArchivePartitionFilesWithHttpInfo(id, diskId, partitionId, format, paths);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#downloadBackupArchivePartitionFiles");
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
| **diskId** | **String**|  | |
| **partitionId** | **String**|  | |
| **format** | **String**|  | [enum: tgz, zip] |
| **paths** | [**List&lt;String&gt;**](String.md)|  | |

### Return type

ApiResponse<**byte[]**>


### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/octet-stream

### HTTP response details
| Status code | Description | Response headers |
|-------------|-------------|------------------|
| **200** | Download started |  -  |
| **400** | Bad request |  -  |
| **401** | Authentication required |  -  |
| **403** | Forbidden |  -  |
| **404** | Resource not found |  -  |


## getBackupArchive

> UnbrandAnyXoBackupArchive getBackupArchive(id)



Required privilege: - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        try {
            UnbrandAnyXoBackupArchive result = apiInstance.getBackupArchive(id);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchive");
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

[**UnbrandAnyXoBackupArchive**](UnbrandAnyXoBackupArchive.md)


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

## getBackupArchiveWithHttpInfo

> ApiResponse<UnbrandAnyXoBackupArchive> getBackupArchiveWithHttpInfo(id)



Required privilege: - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        try {
            ApiResponse<UnbrandAnyXoBackupArchive> response = apiInstance.getBackupArchiveWithHttpInfo(id);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchive");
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

ApiResponse<[**UnbrandAnyXoBackupArchive**](UnbrandAnyXoBackupArchive.md)>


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


## getBackupArchiveDiskFiles

> List<GetBackupArchiveDiskFiles200ResponseInner> getBackupArchiveDiskFiles(id, diskId, path)



Returns the list of files at the given path on a bare disk (no partition table) of a backup archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String path = "/etc"; // String | 
        try {
            List<GetBackupArchiveDiskFiles200ResponseInner> result = apiInstance.getBackupArchiveDiskFiles(id, diskId, path);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchiveDiskFiles");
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
| **diskId** | **String**|  | |
| **path** | **String**|  | [optional] |

### Return type

[**List&lt;GetBackupArchiveDiskFiles200ResponseInner&gt;**](GetBackupArchiveDiskFiles200ResponseInner.md)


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

## getBackupArchiveDiskFilesWithHttpInfo

> ApiResponse<List<GetBackupArchiveDiskFiles200ResponseInner>> getBackupArchiveDiskFilesWithHttpInfo(id, diskId, path)



Returns the list of files at the given path on a bare disk (no partition table) of a backup archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String path = "/etc"; // String | 
        try {
            ApiResponse<List<GetBackupArchiveDiskFiles200ResponseInner>> response = apiInstance.getBackupArchiveDiskFilesWithHttpInfo(id, diskId, path);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchiveDiskFiles");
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
| **diskId** | **String**|  | |
| **path** | **String**|  | [optional] |

### Return type

ApiResponse<[**List&lt;GetBackupArchiveDiskFiles200ResponseInner&gt;**](GetBackupArchiveDiskFiles200ResponseInner.md)>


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


## getBackupArchiveDiskPartitions

> List<XoBackupDiskPartition> getBackupArchiveDiskPartitions(id, diskId)



Returns the list of partitions of a disk in a backup archive. Returns an empty array for disks without a partition table (use the files endpoints directly).  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        try {
            List<XoBackupDiskPartition> result = apiInstance.getBackupArchiveDiskPartitions(id, diskId);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchiveDiskPartitions");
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
| **diskId** | **String**|  | |

### Return type

[**List&lt;XoBackupDiskPartition&gt;**](XoBackupDiskPartition.md)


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

## getBackupArchiveDiskPartitionsWithHttpInfo

> ApiResponse<List<XoBackupDiskPartition>> getBackupArchiveDiskPartitionsWithHttpInfo(id, diskId)



Returns the list of partitions of a disk in a backup archive. Returns an empty array for disks without a partition table (use the files endpoints directly).  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        try {
            ApiResponse<List<XoBackupDiskPartition>> response = apiInstance.getBackupArchiveDiskPartitionsWithHttpInfo(id, diskId);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchiveDiskPartitions");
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
| **diskId** | **String**|  | |

### Return type

ApiResponse<[**List&lt;XoBackupDiskPartition&gt;**](XoBackupDiskPartition.md)>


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


## getBackupArchivePartitionFiles

> List<GetBackupArchiveDiskFiles200ResponseInner> getBackupArchivePartitionFiles(id, diskId, partitionId, path)



Returns the list of files at the given path inside a partition of a backup archive disk. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String partitionId = "6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b"; // String | 
        String path = "/etc"; // String | 
        try {
            List<GetBackupArchiveDiskFiles200ResponseInner> result = apiInstance.getBackupArchivePartitionFiles(id, diskId, partitionId, path);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchivePartitionFiles");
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
| **diskId** | **String**|  | |
| **partitionId** | **String**|  | |
| **path** | **String**|  | [optional] |

### Return type

[**List&lt;GetBackupArchiveDiskFiles200ResponseInner&gt;**](GetBackupArchiveDiskFiles200ResponseInner.md)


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

## getBackupArchivePartitionFilesWithHttpInfo

> ApiResponse<List<GetBackupArchiveDiskFiles200ResponseInner>> getBackupArchivePartitionFilesWithHttpInfo(id, diskId, partitionId, path)



Returns the list of files at the given path inside a partition of a backup archive disk. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String diskId = "/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/vdis/8b650248-ddd6-4188-ad8b-c0502865ac6c/f1f3c902-dcaa-4ec6-943e-6162c9d85fb2/20250801T080832Z.vhd"; // String | 
        String partitionId = "6c2d1b4a-0f3e-4c8d-9a1b-2e5f7c9d0a3b"; // String | 
        String path = "/etc"; // String | 
        try {
            ApiResponse<List<GetBackupArchiveDiskFiles200ResponseInner>> response = apiInstance.getBackupArchivePartitionFilesWithHttpInfo(id, diskId, partitionId, path);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchivePartitionFiles");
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
| **diskId** | **String**|  | |
| **partitionId** | **String**|  | |
| **path** | **String**|  | [optional] |

### Return type

ApiResponse<[**List&lt;GetBackupArchiveDiskFiles200ResponseInner&gt;**](GetBackupArchiveDiskFiles200ResponseInner.md)>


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


## getBackupArchives

> SendObjectsPartialUnbrandAnyXoBackupArchive getBackupArchives(backupRepository, type, fields, ndjson, markdown, filter, limit)



Returns all backup archives that match the following privilege: - resource: backup-archive, action: read  You can use the alias \&quot;*\&quot; in \&quot;backup-repository\&quot; to select all backup repositories.  Archives of every type (&#x60;xo-vm-backup&#x60;, &#x60;xo-config-backup&#x60; and &#x60;xo-pool-metadata-backup&#x60;) are returned unless \&quot;type\&quot; restricts them. Only the requested types are read from the backup repositories.  The fields depend on the type, and \&quot;filter\&quot; drops every archive that does not have the field it tests: - all types: &#x60;id&#x60;, &#x60;type&#x60;, &#x60;backupRepository&#x60;, &#x60;jobId&#x60;, &#x60;scheduleId&#x60;, &#x60;timestamp&#x60;   (e.g. &#x60;timestamp:&gt;1735689600000&#x60;, &#x60;jobId:&lt;job id&gt;&#x60;) - &#x60;xo-vm-backup&#x60; only: &#x60;vm&#x60;, &#x60;disks&#x60;, &#x60;mode&#x60;, &#x60;size&#x60;, &#x60;withMemory&#x60;, &#x60;isImmutable&#x60;   (e.g. &#x60;disks:length:&gt;0&#x60; for archives with at least one disk, &#x60;mode:delta&#x60;, &#x60;vm:uuid:&lt;VM uuid&gt;&#x60;) - &#x60;xo-config-backup&#x60; and &#x60;xo-pool-metadata-backup&#x60; only: &#x60;jobName&#x60;, &#x60;scheduleName&#x60; - &#x60;xo-pool-metadata-backup&#x60; only: &#x60;pool&#x60;, &#x60;poolMaster&#x60; (e.g. &#x60;pool:uuid:&lt;pool uuid&gt;&#x60;)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        List<String> backupRepository = Arrays.asList(); // List<String> | 
        List<BackupArchiveType> type = Arrays.asList(); // List<BackupArchiveType> | 
        String fields = "id,type,backupRepository,timestamp"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "timestamp:>1735689600000"; // String | 
        Double limit = 42D; // Double | 
        try {
            SendObjectsPartialUnbrandAnyXoBackupArchive result = apiInstance.getBackupArchives(backupRepository, type, fields, ndjson, markdown, filter, limit);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchives");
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
| **backupRepository** | [**List&lt;String&gt;**](String.md)|  | [optional] |
| **type** | [**List&lt;BackupArchiveType&gt;**](BackupArchiveType.md)|  | [optional] |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

[**SendObjectsPartialUnbrandAnyXoBackupArchive**](SendObjectsPartialUnbrandAnyXoBackupArchive.md)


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

## getBackupArchivesWithHttpInfo

> ApiResponse<SendObjectsPartialUnbrandAnyXoBackupArchive> getBackupArchivesWithHttpInfo(backupRepository, type, fields, ndjson, markdown, filter, limit)



Returns all backup archives that match the following privilege: - resource: backup-archive, action: read  You can use the alias \&quot;*\&quot; in \&quot;backup-repository\&quot; to select all backup repositories.  Archives of every type (&#x60;xo-vm-backup&#x60;, &#x60;xo-config-backup&#x60; and &#x60;xo-pool-metadata-backup&#x60;) are returned unless \&quot;type\&quot; restricts them. Only the requested types are read from the backup repositories.  The fields depend on the type, and \&quot;filter\&quot; drops every archive that does not have the field it tests: - all types: &#x60;id&#x60;, &#x60;type&#x60;, &#x60;backupRepository&#x60;, &#x60;jobId&#x60;, &#x60;scheduleId&#x60;, &#x60;timestamp&#x60;   (e.g. &#x60;timestamp:&gt;1735689600000&#x60;, &#x60;jobId:&lt;job id&gt;&#x60;) - &#x60;xo-vm-backup&#x60; only: &#x60;vm&#x60;, &#x60;disks&#x60;, &#x60;mode&#x60;, &#x60;size&#x60;, &#x60;withMemory&#x60;, &#x60;isImmutable&#x60;   (e.g. &#x60;disks:length:&gt;0&#x60; for archives with at least one disk, &#x60;mode:delta&#x60;, &#x60;vm:uuid:&lt;VM uuid&gt;&#x60;) - &#x60;xo-config-backup&#x60; and &#x60;xo-pool-metadata-backup&#x60; only: &#x60;jobName&#x60;, &#x60;scheduleName&#x60; - &#x60;xo-pool-metadata-backup&#x60; only: &#x60;pool&#x60;, &#x60;poolMaster&#x60; (e.g. &#x60;pool:uuid:&lt;pool uuid&gt;&#x60;)

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        List<String> backupRepository = Arrays.asList(); // List<String> | 
        List<BackupArchiveType> type = Arrays.asList(); // List<BackupArchiveType> | 
        String fields = "id,type,backupRepository,timestamp"; // String | 
        Boolean ndjson = true; // Boolean | 
        Boolean markdown = true; // Boolean | 
        String filter = "timestamp:>1735689600000"; // String | 
        Double limit = 42D; // Double | 
        try {
            ApiResponse<SendObjectsPartialUnbrandAnyXoBackupArchive> response = apiInstance.getBackupArchivesWithHttpInfo(backupRepository, type, fields, ndjson, markdown, filter, limit);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#getBackupArchives");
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
| **backupRepository** | [**List&lt;String&gt;**](String.md)|  | [optional] |
| **type** | [**List&lt;BackupArchiveType&gt;**](BackupArchiveType.md)|  | [optional] |
| **fields** | **String**|  | [optional] |
| **ndjson** | **Boolean**|  | [optional] |
| **markdown** | **Boolean**|  | [optional] |
| **filter** | **String**|  | [optional] |
| **limit** | **Double**|  | [optional] |

### Return type

ApiResponse<[**SendObjectsPartialUnbrandAnyXoBackupArchive**](SendObjectsPartialUnbrandAnyXoBackupArchive.md)>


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


## healthCheckBackupArchive

> CreateActionReturnTypeVoid healthCheckBackupArchive(id, healthCheckBody, sync)



Required privileges: - resource: backup-archive, action: health-check - resource: backup-archive, action: read - resource: sr, action: import:vm (on &#x60;srId&#x60;)  Runs a health check on this archive: the VM is restored on the given SR, started, and the check waits for it to report its guest tools (and the result of its health check script, if the VM has the &#x60;xo-backup-health-check-xenstore&#x60; tag). The restored VM is destroyed afterwards.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        HealthCheckBody healthCheckBody = new HealthCheckBody(); // HealthCheckBody | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.healthCheckBackupArchive(id, healthCheckBody, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#healthCheckBackupArchive");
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
| **healthCheckBody** | [**HealthCheckBody**](HealthCheckBody.md)|  | |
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
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |

## healthCheckBackupArchiveWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> healthCheckBackupArchiveWithHttpInfo(id, healthCheckBody, sync)



Required privileges: - resource: backup-archive, action: health-check - resource: backup-archive, action: read - resource: sr, action: import:vm (on &#x60;srId&#x60;)  Runs a health check on this archive: the VM is restored on the given SR, started, and the check waits for it to report its guest tools (and the result of its health check script, if the VM has the &#x60;xo-backup-health-check-xenstore&#x60; tag). The restored VM is destroyed afterwards.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc/xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        HealthCheckBody healthCheckBody = new HealthCheckBody(); // HealthCheckBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.healthCheckBackupArchiveWithHttpInfo(id, healthCheckBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#healthCheckBackupArchive");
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
| **healthCheckBody** | [**HealthCheckBody**](HealthCheckBody.md)|  | |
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
| **403** | Feature unauthorized |  -  |
| **404** | Resource not found |  -  |
| **422** | Invalid parameters |  -  |


## mountLiveDisk

> BackupArchiveDiskMount mountLiveDisk(id, mountLiveDiskBody, sync)



Restricted to administrators.  Serve one disk of this archive as a read-only iSCSI LUN and attach it to a host as an SR, so its content is readable without being restored. Nothing is copied: the disk is read from the backup repository on demand.  The returned &#x60;id&#x60; is the &#x60;liveDiskId&#x60; to pass to &#x60;POST {id}/live_disks/{liveDiskId}/actions/unmount&#x60;.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        MountLiveDiskBody mountLiveDiskBody = new MountLiveDiskBody(); // MountLiveDiskBody | 
        Boolean sync = true; // Boolean | 
        try {
            BackupArchiveDiskMount result = apiInstance.mountLiveDisk(id, mountLiveDiskBody, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#mountLiveDisk");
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
| **mountLiveDiskBody** | [**MountLiveDiskBody**](MountLiveDiskBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

[**BackupArchiveDiskMount**](BackupArchiveDiskMount.md)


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

## mountLiveDiskWithHttpInfo

> ApiResponse<BackupArchiveDiskMount> mountLiveDiskWithHttpInfo(id, mountLiveDiskBody, sync)



Restricted to administrators.  Serve one disk of this archive as a read-only iSCSI LUN and attach it to a host as an SR, so its content is readable without being restored. Nothing is copied: the disk is read from the backup repository on demand.  The returned &#x60;id&#x60; is the &#x60;liveDiskId&#x60; to pass to &#x60;POST {id}/live_disks/{liveDiskId}/actions/unmount&#x60;.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        MountLiveDiskBody mountLiveDiskBody = new MountLiveDiskBody(); // MountLiveDiskBody | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<BackupArchiveDiskMount> response = apiInstance.mountLiveDiskWithHttpInfo(id, mountLiveDiskBody, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#mountLiveDisk");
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
| **mountLiveDiskBody** | [**MountLiveDiskBody**](MountLiveDiskBody.md)|  | |
| **sync** | **Boolean**|  | [optional] |

### Return type

ApiResponse<[**BackupArchiveDiskMount**](BackupArchiveDiskMount.md)>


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


## unmountLiveDisk

> CreateActionReturnTypeVoid unmountLiveDisk(id, liveDiskId, sync)



Restricted to administrators.  Detach a disk mounted by &#x60;POST {id}/actions/mount_live_disk&#x60;: the SR is unplugged and forgotten, and the iSCSI target is stopped.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String liveDiskId = "6b1f0e9c2a7d4f83b5c1d9e0a4f76b28"; // String | 
        Boolean sync = true; // Boolean | 
        try {
            CreateActionReturnTypeVoid result = apiInstance.unmountLiveDisk(id, liveDiskId, sync);
            System.out.println(result);
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#unmountLiveDisk");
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
| **liveDiskId** | **String**|  | |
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

## unmountLiveDiskWithHttpInfo

> ApiResponse<CreateActionReturnTypeVoid> unmountLiveDiskWithHttpInfo(id, liveDiskId, sync)



Restricted to administrators.  Detach a disk mounted by &#x60;POST {id}/actions/mount_live_disk&#x60;: the SR is unplugged and forgotten, and the iSCSI target is stopped.

### Example

```java
// Import classes:
import tech.vates.xenorchestra.client.ApiClient;
import tech.vates.xenorchestra.client.ApiException;
import tech.vates.xenorchestra.client.ApiResponse;
import tech.vates.xenorchestra.client.Configuration;
import tech.vates.xenorchestra.client.auth.*;
import tech.vates.xenorchestra.client.models.*;
import tech.vates.xenorchestra.client.api.BackupArchivesApi;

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

        BackupArchivesApi apiInstance = new BackupArchivesApi(defaultClient);
        String id = "231264c3-af43-4ec0-a3be-394c5b1fdbfc//xo-vm-backups/6ef7c09e-677b-1e6f-0546-7ab30413c61c/20250801T080832Z.json"; // String | 
        String liveDiskId = "6b1f0e9c2a7d4f83b5c1d9e0a4f76b28"; // String | 
        Boolean sync = true; // Boolean | 
        try {
            ApiResponse<CreateActionReturnTypeVoid> response = apiInstance.unmountLiveDiskWithHttpInfo(id, liveDiskId, sync);
            System.out.println("Status code: " + response.getStatusCode());
            System.out.println("Response headers: " + response.getHeaders());
            System.out.println("Response body: " + response.getData());
        } catch (ApiException e) {
            System.err.println("Exception when calling BackupArchivesApi#unmountLiveDisk");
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
| **liveDiskId** | **String**|  | |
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

