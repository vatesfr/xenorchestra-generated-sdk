# xenorchestra_client.AuditApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**plugins_audit_records_get**](AuditApi.md#plugins_audit_records_get) | **GET** /plugins/audit/records | 
[**plugins_audit_records_id_get**](AuditApi.md#plugins_audit_records_id_get) | **GET** /plugins/audit/records/{id} | 


# **plugins_audit_records_get**
> List[PluginsAuditRecordsGet200ResponseInner] plugins_audit_records_get(var_from=var_from, limit=limit, filter=filter, fields=fields)

List audit records, newest first

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_audit_records_get200_response_inner import PluginsAuditRecordsGet200ResponseInner
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)


# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.AuditApi(api_client)
    var_from = 'FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc=' # str |  (optional)
    limit = 100 # float |  (optional)
    filter = 'event:apiCall' # str |  (optional)
    fields = '*' # str |  (optional)

    try:
        api_response = api_instance.plugins_audit_records_get(var_from=var_from, limit=limit, filter=filter, fields=fields)
        print("The response of AuditApi->plugins_audit_records_get:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling AuditApi->plugins_audit_records_get: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **var_from** | **str**|  | [optional] 
 **limit** | **float**|  | [optional] 
 **filter** | **str**|  | [optional] 
 **fields** | **str**|  | [optional] 

### Return type

[**List[PluginsAuditRecordsGet200ResponseInner]**](PluginsAuditRecordsGet200ResponseInner.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | The list of audit records |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plugins_audit_records_id_get**
> PluginsAuditRecordsGet200ResponseInner plugins_audit_records_id_get(id)

Get a single audit record by its ID

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_audit_records_get200_response_inner import PluginsAuditRecordsGet200ResponseInner
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)


# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.AuditApi(api_client)
    id = 'FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc=' # str | 

    try:
        api_response = api_instance.plugins_audit_records_id_get(id)
        print("The response of AuditApi->plugins_audit_records_id_get:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling AuditApi->plugins_audit_records_id_get: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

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
**200** | The audit record |  -  |
**404** | No record found for this ID |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

