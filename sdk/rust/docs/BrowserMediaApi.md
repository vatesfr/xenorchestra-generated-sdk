# \BrowserMediaApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**eject_browser_media**](BrowserMediaApi.md#eject_browser_media) | **POST** /browser-media/{id}/actions/eject | 
[**get_browser_media_session**](BrowserMediaApi.md#get_browser_media_session) | **GET** /browser-media/{id} | 
[**get_browser_media_sessions**](BrowserMediaApi.md#get_browser_media_sessions) | **GET** /browser-media | 



## eject_browser_media

> models::CreateActionReturnTypeVoid eject_browser_media(id, sync)


Restricted to administrators.  Eject the ISO if it is inserted, release its storage, and disconnect the browser serving it.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_browser_media_session

> models::UnbrandXoBrowserMediaSession get_browser_media_session(id)


Restricted to administrators.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandXoBrowserMediaSession**](Unbrand_XoBrowserMediaSession_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_browser_media_sessions

> models::SendObjectsPartialUnbrandXoBrowserMediaSession get_browser_media_sessions(fields, ndjson, markdown, filter, limit)


Restricted to administrators.  Every browser media session, whoever owns it.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoBrowserMediaSession**](SendObjects_Partial_Unbrand_XoBrowserMediaSession___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

