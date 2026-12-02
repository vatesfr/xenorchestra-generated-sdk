# \PluginsApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**configure_plugin**](PluginsApi.md#configure_plugin) | **PUT** /plugins/{id}/configuration | 
[**delete_plugin_configuration**](PluginsApi.md#delete_plugin_configuration) | **DELETE** /plugins/{id}/configuration | 
[**get_plugin**](PluginsApi.md#get_plugin) | **GET** /plugins/{id} | 
[**get_plugins**](PluginsApi.md#get_plugins) | **GET** /plugins | 
[**load_plugin**](PluginsApi.md#load_plugin) | **POST** /plugins/{id}/actions/load | 
[**test_plugin**](PluginsApi.md#test_plugin) | **POST** /plugins/{id}/actions/test | 
[**unload_plugin**](PluginsApi.md#unload_plugin) | **POST** /plugins/{id}/actions/unload | 
[**update_plugin**](PluginsApi.md#update_plugin) | **PATCH** /plugins/{id} | 



## configure_plugin

> configure_plugin(id, body)


Required privilege: - resource: plugin, action: update:configuration  Properties not declared in the `configurationSchema` are rejected.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**body** | **models::XoPluginConfiguration** |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## delete_plugin_configuration

> delete_plugin_configuration(id)


Required privilege: - resource: plugin, action: update:configuration  Remove the plugin configuration. The plugin must be unloaded.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_plugin

> models::UnbrandXoPlugin get_plugin(id)


Required privilege: - resource: plugin, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandXoPlugin**](Unbrand_XoPlugin_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_plugins

> models::SendObjectsPartialUnbrandXoPlugin get_plugins(fields, ndjson, markdown, filter, limit)


Returns all plugins that match the following privilege: - resource: plugin, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoPlugin**](SendObjects_Partial_Unbrand_XoPlugin___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## load_plugin

> models::CreateActionReturnTypeVoid load_plugin(id, sync)


Required privilege: - resource: plugin, action: load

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


## test_plugin

> models::CreateActionReturnTypeVoid test_plugin(id, plugin_test_request_body, sync)


Required privilege: - resource: plugin, action: test  Test the plugin with its current configuration. The plugin must be loaded.  `data` must match the plugin `testSchema`, if any.

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**plugin_test_request_body** | [**PluginTestRequestBody**](PluginTestRequestBody.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## unload_plugin

> models::CreateActionReturnTypeVoid unload_plugin(id, sync)


Required privilege: - resource: plugin, action: unload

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


## update_plugin

> update_plugin(id, update_plugin_request_body)


Required privilege per field provided in the body: - resource: plugin, action: update:&lt;field&gt; (e.g. update:autoload)  `autoload`: whether the plugin is loaded when XO starts

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**update_plugin_request_body** | [**UpdatePluginRequestBody**](UpdatePluginRequestBody.md) |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

