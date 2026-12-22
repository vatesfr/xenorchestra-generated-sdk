# \VifsApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**change_vif_mac**](VifsApi.md#change_vif_mac) | **POST** /vifs/{id}/actions/change_mac | 
[**connect_vif**](VifsApi.md#connect_vif) | **POST** /vifs/{id}/actions/connect | 
[**create_vif**](VifsApi.md#create_vif) | **POST** /vifs | 
[**delete_vif_trunk**](VifsApi.md#delete_vif_trunk) | **DELETE** /vifs/{id}/trunks/{vlan} | 
[**destroy_vif**](VifsApi.md#destroy_vif) | **DELETE** /vifs/{id} | 
[**disconnect_vif**](VifsApi.md#disconnect_vif) | **POST** /vifs/{id}/actions/disconnect | 
[**get_vif**](VifsApi.md#get_vif) | **GET** /vifs/{id} | 
[**get_vif_alarms**](VifsApi.md#get_vif_alarms) | **GET** /vifs/{id}/alarms | 
[**get_vif_messages**](VifsApi.md#get_vif_messages) | **GET** /vifs/{id}/messages | 
[**get_vif_tasks**](VifsApi.md#get_vif_tasks) | **GET** /vifs/{id}/tasks | 
[**get_vifs**](VifsApi.md#get_vifs) | **GET** /vifs | 
[**put_vif_trunk**](VifsApi.md#put_vif_trunk) | **PUT** /vifs/{id}/trunks/{vlan} | 
[**update_vif**](VifsApi.md#update_vif) | **PATCH** /vifs/{id} | 



## change_vif_mac

> change_vif_mac(id, change_vif_mac_request, sync)


Change the MAC address of a VIF. XAPI cannot modify a MAC address: the VIF is destroyed and recreated with the same settings, which briefly cuts the VM connection on this interface.  Required privileges: - resource: vif, action: change-mac - resource: network, action: allow-vif (on the VIF's network)

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**change_vif_mac_request** | [**ChangeVifMacRequest**](ChangeVifMacRequest.md) |  | [required] |
**sync** | Option<**bool**> |  |  |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## connect_vif

> models::CreateActionReturnTypeVoid connect_vif(id, sync)


Hotplug the VIF, dynamically attaching it to the running VM Requires PV drivers to be installed on the VM  Required privilege: - resource: vif, action: connect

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


## create_vif

> models::CreateAclV2Privilege201Response create_vif(create_vif_body)


`trunks` restricts the VIF to these 802.1Q VLANs (VLAN filtering, XCP-ng 8.3 with xapi 26.1.16 or later), only on a network without VLAN. Untagged traffic counts as VLAN 0: include 0 to keep it.  Required privilege: - resource: vif, action: create

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**create_vif_body** | [**CreateVifBody**](CreateVifBody.md) |  | [required] |

### Return type

[**models::CreateAclV2Privilege201Response**](CreateAclV2Privilege_201_response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## delete_vif_trunk

> delete_vif_trunk(id, vlan)


Removes an 802.1Q VLAN from the ones this VIF is restricted to. Removing the last one lets every VLAN through again.  Required privilege: - resource: vif, action: update:trunks

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**vlan** | **i32** |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## destroy_vif

> destroy_vif(id)


Required privilege: - resource: vif, action: delete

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


## disconnect_vif

> models::CreateActionReturnTypeVoid disconnect_vif(id, sync)


Hot-unplug the VIF, dynamically detaching it from the running VM Requires PV drivers to be installed on the VM  Required privilege: - resource: vif, action: disconnect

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


## get_vif

> models::UnbrandXoVif get_vif(id)


Required privilege: - resource: vif, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::UnbrandXoVif**](Unbrand_XoVif_.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_vif_alarms

> models::SendObjectsPartialUnbrandXoAlarm get_vif_alarms(id, fields, ndjson, markdown, filter, limit)


Returns all alarms that match the following privilege: - resource: alarm, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoAlarm**](SendObjects_Partial_Unbrand_XoAlarm___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_vif_messages

> models::SendObjectsPartialUnbrandXoMessage get_vif_messages(id, fields, ndjson, markdown, filter, limit)


Returns all messages that match the following privilege: - resource: message, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoMessage**](SendObjects_Partial_Unbrand_XoMessage___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_vif_tasks

> models::SendObjectsPartialUnbrandXoTask get_vif_tasks(id, fields, ndjson, markdown, filter, limit)


Returns all tasks that match the following privilege: - resource: task, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandXoTask**](SendObjects_Partial_Unbrand_XoTask___.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## get_vifs

> models::SendObjectsPartialUnbrandedXoVif get_vifs(fields, ndjson, markdown, filter, limit)


Returns all VIFs that match the following privilege: - resource: vif, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**fields** | Option<**String**> |  |  |
**ndjson** | Option<**bool**> |  |  |
**markdown** | Option<**bool**> |  |  |
**filter** | Option<**String**> |  |  |
**limit** | Option<**f64**> |  |  |

### Return type

[**models::SendObjectsPartialUnbrandedXoVif**](SendObjects_Partial_UnbrandedXoVif__.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## put_vif_trunk

> put_vif_trunk(id, vlan)


Adds an 802.1Q VLAN to the ones this VIF is restricted to (VLAN filtering, XCP-ng 8.3 with xapi 26.1.16 or later). Only a VIF on a network without VLAN can be restricted. Untagged traffic counts as VLAN 0: adding a first VLAN other than 0 cuts it, add 0 to keep it.  Required privilege: - resource: vif, action: update:trunks

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**vlan** | **i32** |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)


## update_vif

> update_vif(id, update_vif_request_body)


Partial update of a VIF: only the fields present in the body are modified, except when moving it to another network. Setting the allowed IPs to a non-empty list switches the locking mode to `locked`. `rateLimit` is expressed in kB/s (kilobytes per second). `trunks` restricts a VIF on a network without VLAN to these 802.1Q VLANs (VLAN filtering, XCP-ng 8.3 with xapi 26.1.16 or later); `[]` lets every VLAN through again. Untagged traffic counts as VLAN 0: a VIF restricted to other VLANs loses it, include 0 to keep it. Changing `networkId` moves the VIF to another network of the same pool, without changing its ID. Unless provided in the body, its allowed IPs are then cleared and, without any allowed IP left, its locking mode is reset to `network_default`.  Required privilege per field provided in the body: - resource: vif, action: update:&lt;field&gt; - resource: vif, action: update:allowedIpv4Addresses, update:allowedIpv6Addresses and update:lockingMode (if a networkId is specified) - resource: network, action: allow-vif (on the target network, if a networkId is specified)

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |
**update_vif_request_body** | [**UpdateVifRequestBody**](UpdateVifRequestBody.md) |  | [required] |

### Return type

 (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

