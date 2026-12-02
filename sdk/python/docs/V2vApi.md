# xenorchestra_client.V2vApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**get_inventory**](V2vApi.md#get_inventory) | **POST** /v2v/inventory | 
[**get_v2v_status**](V2vApi.md#get_v2v_status) | **GET** /v2v/status | 
[**import_vms_from_vmware**](V2vApi.md#import_vms_from_vmware) | **POST** /pools/{id}/actions/import_vms_from_vmware | 


# **get_inventory**
> XoV2vInventory get_inventory(v2v_inventory_body)

Reads the whole inventory of the source: datacenters, clusters, hosts, datastores, networks and VMs
with their disks and network cards, with the product, version and instance UUID of the source.

Also validates the credentials: 422 with the `V2V_INVALID_CREDENTIALS` code when they are refused by the source.

A read, not an action: it is a `POST` only because the credentials have to stay out of the URL.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.v2v_inventory_body import V2vInventoryBody
from xenorchestra_client.models.xo_v2v_inventory import XoV2vInventory
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.V2vApi(api_client)
    v2v_inventory_body = {"connection":{"host":"vcenter.example.org","password":"secret","skipSslCheck":true,"username":"administrator@vsphere.local"},"platform":"vmware"} # V2vInventoryBody | 

    try:
        api_response = api_instance.get_inventory(v2v_inventory_body)
        print("The response of V2vApi->get_inventory:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling V2vApi->get_inventory: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **v2v_inventory_body** | [**V2vInventoryBody**](V2vInventoryBody.md)|  | 

### Return type

[**XoV2vInventory**](XoV2vInventory.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**422** | Invalid parameters |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_v2v_status**
> XoV2vStatus get_v2v_status()

Whether this XO can migrate VMs: the tools of an import must run on its system, whatever the source.

Checked before connecting to a source, which needs no credentials.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.xo_v2v_status import XoV2vStatus
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.V2vApi(api_client)

    try:
        api_response = api_instance.get_v2v_status()
        print("The response of V2vApi->get_v2v_status:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling V2vApi->get_v2v_status: %s\n" % e)
```



### Parameters

This endpoint does not need any parameter.

### Return type

[**XoV2vStatus**](XoV2vStatus.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **import_vms_from_vmware**
> import_vms_from_vmware(id, v2v_start_body, sync=sync)

Imports a list of VMs from VMware (vCenter or ESXi) into this pool. A VM already partially imported
on this pool is resumed with a delta, otherwise it is imported entirely. With `stopSource`, the
source VM is stopped before the last delta, which completes the import.

Each disk goes to the SR given for its key in `disks` (e.g. `scsi0:0`, as listed by
`POST /v2v/inventory`), each network card to the network given for its key in `nics` (e.g. `4000`),
the others to the defaults. A resumed import keeps the SRs and networks of its first run. An unknown
key fails the import of the VM before anything is done on either side.

With `docking`, the guest is prepared to boot on XCP-ng by the docking ISO of the pool once the import is
complete, and with `startVm` the VM is started, its first boot followed when it was docked.

For now, the MAC addresses are kept, and `tags` are refused.

The request is checked before the import starts: 422 with the list of the problems.

As in XO5, the XCP-ng side is not checked: that the SRs, networks and templates belong to this pool,
that no import of the same VM is already running, and that the VM has not already been imported.
Launching a VM twice at the same time leads to two imports competing for the same partial import:
wait for the end of a task before launching its VMs again. A VM already fully imported is imported
again, as a second VM.

The task result is the UUID of the XCP-ng VM, by VMware VM id.

No ACL privilege covers this route: it is restricted to administrators.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.v2v_start_body import V2vStartBody
from xenorchestra_client.rest import ApiException
from pprint import pprint

# Set the absolute URL of your Xen Orchestra REST API
# See configuration.py for a list of all supported configuration parameters.
configuration = xenorchestra_client.Configuration(
    host = "https://xoa.example/rest/v0"
)

# The client must configure the authentication and authorization parameters
# in accordance with the API server security policy.
# Examples for each auth method are provided below, use the example that
# satisfies your auth use case.

# Configure HTTP basic authorization: basic
configuration = xenorchestra_client.Configuration(
    username = os.environ["USERNAME"],
    password = os.environ["PASSWORD"]
)

# Configure API key authorization: token
configuration.api_key['token'] = os.environ["API_KEY"]

# Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
# configuration.api_key_prefix['token'] = 'Bearer'

# Enter a context with an instance of the API client
with xenorchestra_client.ApiClient(configuration) as api_client:
    # Create an instance of the API class
    api_instance = xenorchestra_client.V2vApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    v2v_start_body = {"concurrency":2,"connection":{"host":"vcenter.example.org","password":"secret","username":"administrator@vsphere.local"},"defaults":{"network":"6b6ca0f5-6611-0636-4b0a-1fb1c815e898","sr":"c4284e12-37c9-7967-b9e8-83ef229c3e03","stopSource":true,"template":"0f3b3b5d-ef02-4fb5-9b7a-d4a2e5eb8e14"},"vms":[{"id":"vm-1042"}]} # V2vStartBody | 
    sync = True # bool |  (optional)

    try:
        api_instance.import_vms_from_vmware(id, v2v_start_body, sync=sync)
    except Exception as e:
        print("Exception when calling V2vApi->import_vms_from_vmware: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **v2v_start_body** | [**V2vStartBody**](V2vStartBody.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | OK |  -  |
**202** | Action executed asynchronously |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

