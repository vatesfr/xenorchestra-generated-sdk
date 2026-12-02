# \AuditApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**plugins_audit_records_get**](AuditApi.md#plugins_audit_records_get) | **GET** /plugins/audit/records | 
[**plugins_audit_records_id_get**](AuditApi.md#plugins_audit_records_id_get) | **GET** /plugins/audit/records/{id} | 



## plugins_audit_records_get

> Vec<models::PluginsAuditRecordsGet200ResponseInner> plugins_audit_records_get(from, limit, filter, fields)


List audit records, newest first

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**from** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |
**filter** | Option<**String**> |  |  |
**fields** | Option<**String**> |  |  |

### Return type

[**Vec<models::PluginsAuditRecordsGet200ResponseInner>**](_plugins_audit_records_get_200_response_inner.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## plugins_audit_records_id_get

> models::PluginsAuditRecordsGet200ResponseInner plugins_audit_records_id_get(id)


Get a single audit record by its ID

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::PluginsAuditRecordsGet200ResponseInner**](_plugins_audit_records_get_200_response_inner.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

