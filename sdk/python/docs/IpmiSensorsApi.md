# xenorchestra_client.IpmiSensorsApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**plugins_ipmi_sensors_hosts_id_ipmi_get**](IpmiSensorsApi.md#plugins_ipmi_sensors_hosts_id_ipmi_get) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi | 


# **plugins_ipmi_sensors_hosts_id_ipmi_get**
> PluginsIpmiSensorsHostsIdIpmiGet200Response plugins_ipmi_sensors_hosts_id_ipmi_get(id)

Get the IPMI inventory of a host: product context and the raw sensor list.

Required privilege:
- resource: host, action: read

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_ipmi_sensors_hosts_id_ipmi_get200_response import PluginsIpmiSensorsHostsIdIpmiGet200Response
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
    api_instance = xenorchestra_client.IpmiSensorsApi(api_client)
    id = '5b2c9e6a-1d3f-4c7b-9f2e-8a1b0c4d5e6f' # str | 

    try:
        api_response = api_instance.plugins_ipmi_sensors_hosts_id_ipmi_get(id)
        print("The response of IpmiSensorsApi->plugins_ipmi_sensors_hosts_id_ipmi_get:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling IpmiSensorsApi->plugins_ipmi_sensors_hosts_id_ipmi_get: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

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
**200** | Raw IPMI sensor inventory with product context |  -  |
**403** | Access denied |  -  |
**404** | Host not found |  -  |
**503** | The host has no available IPMI device |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

