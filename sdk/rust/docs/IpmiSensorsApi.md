# \IpmiSensorsApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**plugins_ipmi_sensors_hosts_id_ipmi_get**](IpmiSensorsApi.md#plugins_ipmi_sensors_hosts_id_ipmi_get) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi | 



## plugins_ipmi_sensors_hosts_id_ipmi_get

> models::PluginsIpmiSensorsHostsIdIpmiGet200Response plugins_ipmi_sensors_hosts_id_ipmi_get(id)


Get the IPMI inventory of a host: product context and the raw sensor list.  Required privilege: - resource: host, action: read

### Parameters


Name | Type | Description  | Required | Notes
------------- | ------------- | ------------- | ------------- | -------------
**id** | **String** |  | [required] |

### Return type

[**models::PluginsIpmiSensorsHostsIdIpmiGet200Response**](_plugins_ipmi_sensors_hosts__id__ipmi_get_200_response.md)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: Not defined
- **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

