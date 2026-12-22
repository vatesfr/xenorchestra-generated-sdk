# \ProxiesApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**delete_proxy**](ProxiesApi.md#delete_proxy) | **DELETE** /proxies/{id} | 
[**get_proxies**](ProxiesApi.md#get_proxies) | **GET** /proxies | 
[**get_proxy**](ProxiesApi.md#get_proxy) | **GET** /proxies/{id} | 
[**get_proxy_appliance_updater_state**](ProxiesApi.md#get_proxy_appliance_updater_state) | **GET** /proxies/{id}/appliance_updater_state | 
[**get_proxy_health**](ProxiesApi.md#get_proxy_health) | **GET** /proxies/{id}/health | 
[**update_proxy**](ProxiesApi.md#update_proxy) | **PATCH** /proxies/{id} | 
[**upgrade_proxy**](ProxiesApi.md#upgrade_proxy) | **POST** /proxies/{id}/actions/upgrade | 



## delete_proxy

> delete_proxy(id)


Deletes a proxy  Destroys the VM of the proxy, if it has one, with its disks and snapshots, then removes the proxy from Xen Orchestra.  Required privileges: - resource: proxy, action: delete - resource: vm, action: delete (on the VM of the proxy, if it has one)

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


## get_proxies

> models::SendObjectsPartialUnbrandXoProxy get_proxies(fields, ndjson, markdown, filter, limit)


Returns all proxies that match the following privilege: - resource: proxy, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoProxy**](SendObjects_Partial_Unbrand_XoProxy___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_proxy

> models::UnbrandXoProxy get_proxy(id)


Required privilege: - resource: proxy, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandXoProxy**](Unbrand_XoProxy_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_proxy_appliance_updater_state

> models::ReturnTypeXoAppAtGetProxyApplianceUpdaterState get_proxy_appliance_updater_state(id)


Returns the state of the proxy appliance updater (e.g. `xoa-up-to-date`, or a state ending with `-upgrade-needed`)  Before reading the state, sets the updater channel to the one expected by Xen Orchestra. A successful result is cached for 60 seconds per proxy, errors are not cached.  Required privilege: - resource: proxy, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::ReturnTypeXoAppAtGetProxyApplianceUpdaterState**](ReturnType_XoApp-at-getProxyApplianceUpdaterState_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_proxy_health

> models::GetProxyHealth200Response get_proxy_health(id)


Checks that the proxy can be reached  Required privilege: - resource: proxy, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::GetProxyHealth200Response**](GetProxyHealth_200_response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## update_proxy

> update_proxy(id, update_proxy_request_body)


Updates a proxy  Set `address` or `vmUuid` to `null` to remove it. The proxy must keep at least one of them.  Only an administrator can change `address` or `vmUuid`  Required privileges: - resource: proxy, action: update:name (if name is passed)

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**update_proxy_request_body** | [**UpdateProxyRequestBody**](UpdateProxyRequestBody.md) |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## upgrade_proxy

> models::CreateActionReturnTypeVoid upgrade_proxy(id, sync, upgrade_proxy_request)


Upgrades the proxy appliance  - `force` (default `false`): upgrade by rebooting the proxy VM instead of using the proxy API. Requires the proxy   VM to be known by XO, otherwise the upgrade is refused with an `incorrect state` error. No privilege on the VM is   checked: the `upgrade` action is enough to reboot it. - `ignoreRunningJobs` (defaults to the value of `force`): when `false`, the upgrade is refused with an   `incorrect state` error if backup jobs are running on the proxy.  Required privilege: - resource: proxy, action: upgrade

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**sync** | Option<**bool**> |  |  |
**upgrade_proxy_request** | Option<[**UpgradeProxyRequest**](UpgradeProxyRequest.md)> |  |  |

### Return type

[**models::CreateActionReturnTypeVoid**](CreateActionReturnType_void_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

