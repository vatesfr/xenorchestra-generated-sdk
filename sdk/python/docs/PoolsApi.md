# xenorchestra_client.PoolsApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**add_host**](PoolsApi.md#add_host) | **POST** /pools/{id}/actions/add_host | 
[**create_bonded_network**](PoolsApi.md#create_bonded_network) | **POST** /pools/{id}/actions/create_bonded_network | 
[**create_internal_network**](PoolsApi.md#create_internal_network) | **POST** /pools/{id}/actions/create_internal_network | 
[**create_network**](PoolsApi.md#create_network) | **POST** /pools/{id}/actions/create_network | 
[**create_vm**](PoolsApi.md#create_vm) | **POST** /pools/{id}/actions/create_vm | 
[**delete_pool_tag**](PoolsApi.md#delete_pool_tag) | **DELETE** /pools/{id}/tags/{tag} | 
[**emergency_shutdown**](PoolsApi.md#emergency_shutdown) | **POST** /pools/{id}/actions/emergency_shutdown | 
[**finalize_rolling_update**](PoolsApi.md#finalize_rolling_update) | **POST** /pools/{id}/actions/finalize_rolling_update | 
[**get_pool**](PoolsApi.md#get_pool) | **GET** /pools/{id} | 
[**get_pool_alarms**](PoolsApi.md#get_pool_alarms) | **GET** /pools/{id}/alarms | 
[**get_pool_dashboard**](PoolsApi.md#get_pool_dashboard) | **GET** /pools/{id}/dashboard | 
[**get_pool_messages**](PoolsApi.md#get_pool_messages) | **GET** /pools/{id}/messages | 
[**get_pool_missing_patches**](PoolsApi.md#get_pool_missing_patches) | **GET** /pools/{id}/missing_patches | 
[**get_pool_tasks**](PoolsApi.md#get_pool_tasks) | **GET** /pools/{id}/tasks | 
[**get_pools**](PoolsApi.md#get_pools) | **GET** /pools | 
[**get_rolling_update_precheck**](PoolsApi.md#get_rolling_update_precheck) | **GET** /pools/{id}/rolling_update_precheck | 
[**get_rolling_update_recovery**](PoolsApi.md#get_rolling_update_recovery) | **GET** /pools/{id}/rolling_update_recovery | 
[**get_stats**](PoolsApi.md#get_stats) | **GET** /pools/{id}/stats | 
[**import_vm**](PoolsApi.md#import_vm) | **POST** /pools/{id}/vms | 
[**import_vms_from_vmware**](PoolsApi.md#import_vms_from_vmware) | **POST** /pools/{id}/actions/import_vms_from_vmware | 
[**management_reconfigure**](PoolsApi.md#management_reconfigure) | **POST** /pools/{id}/actions/management_reconfigure | 
[**put_pool_tag**](PoolsApi.md#put_pool_tag) | **PUT** /pools/{id}/tags/{tag} | 
[**restore_rolling_update_item**](PoolsApi.md#restore_rolling_update_item) | **POST** /pools/{id}/actions/restore_rolling_update_item | 
[**resume_rolling_update**](PoolsApi.md#resume_rolling_update) | **POST** /pools/{id}/actions/resume_rolling_update | 
[**rolling_reboot**](PoolsApi.md#rolling_reboot) | **POST** /pools/{id}/actions/rolling_reboot | 
[**rolling_update**](PoolsApi.md#rolling_update) | **POST** /pools/{id}/actions/rolling_update | 


# **add_host**
> CreateActionReturnTypeVoid add_host(id, add_host_request, sync=sync)

Required privileges:
- resource: pool, action: add-host
- resource: host, action: join-pool

Add a host to the pool.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.add_host_request import AddHostRequest
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    add_host_request = {"force":"false","host":"c787b75c-3e0d-70fa-d0c3-cbfd382d7e33"} # AddHostRequest | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.add_host(id, add_host_request, sync=sync)
        print("The response of PoolsApi->add_host:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->add_host: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **add_host_request** | [**AddHostRequest**](AddHostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **create_bonded_network**
> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 create_bonded_network(id, unbrand_create_bonded_network_body, sync=sync)

Required privileges:
- resource: pool, action: create:network
- resource: network, action: create

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_id_unbrand_xo_network91_id93 import CreateActionReturnTypeIdUnbrandXoNetwork91Id93
from xenorchestra_client.models.unbrand_create_bonded_network_body import UnbrandCreateBondedNetworkBody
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    unbrand_create_bonded_network_body = {"bondMode":"lacp","description":"random description","name":"awes0me_bonded_network","pifIds":["ad15b2c8-3d9a-194e-c43a-e3dcda74b256","7b6bed50-26b2-bd27-8f3a-1b5a81989a92"]} # UnbrandCreateBondedNetworkBody | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.create_bonded_network(id, unbrand_create_bonded_network_body, sync=sync)
        print("The response of PoolsApi->create_bonded_network:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->create_bonded_network: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **unbrand_create_bonded_network_body** | [**UnbrandCreateBondedNetworkBody**](UnbrandCreateBondedNetworkBody.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**201** | Resource created |  -  |
**202** | Action executed asynchronously |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **create_internal_network**
> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 create_internal_network(id, body, sync=sync)

Required privileges:
- resource: pool, action: create:network
- resource: network, action: create

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.base_create_network_body import BaseCreateNetworkBody
from xenorchestra_client.models.create_action_return_type_id_unbrand_xo_network91_id93 import CreateActionReturnTypeIdUnbrandXoNetwork91Id93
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    body = {"description":"random description","name":"awes0me_internal_network"} # BaseCreateNetworkBody | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.create_internal_network(id, body, sync=sync)
        print("The response of PoolsApi->create_internal_network:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->create_internal_network: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **body** | **BaseCreateNetworkBody**|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**201** | Resource created |  -  |
**202** | Action executed asynchronously |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **create_network**
> CreateActionReturnTypeIdUnbrandXoNetwork91Id93 create_network(id, unbrand_create_network_body, sync=sync)

Required privilege:
- resource: pool, action: create:network
- resource: network, action: create

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_id_unbrand_xo_network91_id93 import CreateActionReturnTypeIdUnbrandXoNetwork91Id93
from xenorchestra_client.models.unbrand_create_network_body import UnbrandCreateNetworkBody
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    unbrand_create_network_body = {"description":"random description","name":"awes0me_network","pif":"ad15b2c8-3d9a-194e-c43a-e3dcda74b256","vlan":0} # UnbrandCreateNetworkBody | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.create_network(id, unbrand_create_network_body, sync=sync)
        print("The response of PoolsApi->create_network:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->create_network: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **unbrand_create_network_body** | [**UnbrandCreateNetworkBody**](UnbrandCreateNetworkBody.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoNetwork91Id93**](CreateActionReturnTypeIdUnbrandXoNetwork91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**201** | Resource created |  -  |
**202** | Action executed asynchronously |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **create_vm**
> CreateActionReturnTypeIdUnbrandXoVm91Id93 create_vm(id, unbrand_create_vm_body, sync=sync)

Required privilege:
- resource: pool, action: create:vm
- resource: vm-template, action: instantiate
- resource: vdi, action: create (if vdis is passed)
- resource: vdi, action: boot (if install.repository is passed)
- resource: vif, action: create (if vifs is passed)
- resource: host, action: allow-vm (if affinity is passed)

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_id_unbrand_xo_vm91_id93 import CreateActionReturnTypeIdUnbrandXoVm91Id93
from xenorchestra_client.models.unbrand_create_vm_body import UnbrandCreateVmBody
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    unbrand_create_vm_body = {"boot":true,"name_label":"new VM from REST API","template":"9bbcc5d1-ad4b-06f1-18f6-03125e809c38"} # UnbrandCreateVmBody | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.create_vm(id, unbrand_create_vm_body, sync=sync)
        print("The response of PoolsApi->create_vm:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->create_vm: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **unbrand_create_vm_body** | [**UnbrandCreateVmBody**](UnbrandCreateVmBody.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeIdUnbrandXoVm91Id93**](CreateActionReturnTypeIdUnbrandXoVm91Id93.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**201** | Resource created |  -  |
**202** | Action executed asynchronously |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **delete_pool_tag**
> delete_pool_tag(id, tag)

Required privilege:
- resource: pool, action: update:tags

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    tag = 'from-rest-api' # str | 

    try:
        api_instance.delete_pool_tag(id, tag)
    except Exception as e:
        print("Exception when calling PoolsApi->delete_pool_tag: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **tag** | **str**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **emergency_shutdown**
> CreateActionReturnTypeVoid emergency_shutdown(id, sync=sync)

Required privilege:
- resource: pool, action: emergency-shutdown

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.emergency_shutdown(id, sync=sync)
        print("The response of PoolsApi->emergency_shutdown:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->emergency_shutdown: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **sync** | **bool**|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Feature unauthorized |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **finalize_rolling_update**
> CreateActionReturnTypeVoid finalize_rolling_update(id, sync=sync, finalize_rolling_update_body=finalize_rolling_update_body)

Close the record of an incomplete rolling pool update.

What the update changed and did not restore is restored first, best effort: disabled hosts are enabled, halted
pinned VMs are started, displaced VMs are migrated back to their host, and HA, auto power-on, WLB, the load
balancer and the backup schedules are enabled again. The record is closed once nothing is left but VMs which could
not be migrated back: they do not keep the call refused.

A host which was updated and not rebooted is left disabled, without its VMs: it keeps the call refused, resuming
the update is what finishes it.

Refused with an `incorrect state` error listing what could not be restored while any other item remains, or when
the record cannot be read: the record is kept. Refused with a `forbidden operation` error while a backup runs or
may run on the pool and VMs are left to migrate back. Set `force` to `true` to close it anyway: the items are
abandoned and listed in the task, nothing is restored nor changed in the pool. 404 when the pool has no record.

Required privilege:
- resource: pool, action: rolling-update

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.finalize_rolling_update_body import FinalizeRollingUpdateBody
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    sync = True # bool |  (optional)
    finalize_rolling_update_body = {"force":false} # FinalizeRollingUpdateBody |  (optional)

    try:
        api_response = api_instance.finalize_rolling_update(id, sync=sync, finalize_rolling_update_body=finalize_rolling_update_body)
        print("The response of PoolsApi->finalize_rolling_update:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->finalize_rolling_update: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **sync** | **bool**|  | [optional] 
 **finalize_rolling_update_body** | [**FinalizeRollingUpdateBody**](FinalizeRollingUpdateBody.md)|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**409** | Incorrect state |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_pool**
> UnbrandXoPool get_pool(id)

Required privilege:
- resource: pool, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.unbrand_xo_pool import UnbrandXoPool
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 

    try:
        api_response = api_instance.get_pool(id)
        print("The response of PoolsApi->get_pool:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_pool: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

### Return type

[**UnbrandXoPool**](UnbrandXoPool.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_pool_alarms**
> SendObjectsPartialUnbrandXoAlarm get_pool_alarms(id, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)

Returns all alarms that match the following privilege:
- resource: alarm, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.send_objects_partial_unbrand_xo_alarm import SendObjectsPartialUnbrandXoAlarm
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    fields = 'id,time' # str |  (optional)
    ndjson = True # bool |  (optional)
    markdown = True # bool |  (optional)
    filter = 'time:>1747053793' # str |  (optional)
    limit = 42 # float |  (optional)

    try:
        api_response = api_instance.get_pool_alarms(id, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)
        print("The response of PoolsApi->get_pool_alarms:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_pool_alarms: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **fields** | **str**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **str**|  | [optional] 
 **limit** | **float**|  | [optional] 

### Return type

[**SendObjectsPartialUnbrandXoAlarm**](SendObjectsPartialUnbrandXoAlarm.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_pool_dashboard**
> PoolDashboard get_pool_dashboard(id, ndjson=ndjson)

Required privilege:
- resource: pool, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.pool_dashboard import PoolDashboard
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    ndjson = True # bool |  (optional)

    try:
        api_response = api_instance.get_pool_dashboard(id, ndjson=ndjson)
        print("The response of PoolsApi->get_pool_dashboard:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_pool_dashboard: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **ndjson** | **bool**|  | [optional] 

### Return type

[**PoolDashboard**](PoolDashboard.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_pool_messages**
> SendObjectsPartialUnbrandXoMessage get_pool_messages(id, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)

Returns all messages that match the following privilege:
- resource: message, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.send_objects_partial_unbrand_xo_message import SendObjectsPartialUnbrandXoMessage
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    fields = 'name,id,$object' # str |  (optional)
    ndjson = True # bool |  (optional)
    markdown = True # bool |  (optional)
    filter = 'name:IP_CONFIGURED_PIF_CAN_UNPLUG' # str |  (optional)
    limit = 42 # float |  (optional)

    try:
        api_response = api_instance.get_pool_messages(id, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)
        print("The response of PoolsApi->get_pool_messages:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_pool_messages: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **fields** | **str**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **str**|  | [optional] 
 **limit** | **float**|  | [optional] 

### Return type

[**SendObjectsPartialUnbrandXoMessage**](SendObjectsPartialUnbrandXoMessage.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_pool_missing_patches**
> GetMissingPatches200Response get_pool_missing_patches(id)

Required privilege:
- resource: pool, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.get_missing_patches200_response import GetMissingPatches200Response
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 

    try:
        api_response = api_instance.get_pool_missing_patches(id)
        print("The response of PoolsApi->get_pool_missing_patches:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_pool_missing_patches: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

### Return type

[**GetMissingPatches200Response**](GetMissingPatches200Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Feature unauthorized |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_pool_tasks**
> SendObjectsPartialUnbrandXoTask get_pool_tasks(id, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)

Returns all tasks that match the following privilege:
- resource: task, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.send_objects_partial_unbrand_xo_task import SendObjectsPartialUnbrandXoTask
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = 'id_example' # str | 
    fields = 'id,status,properties' # str |  (optional)
    ndjson = True # bool |  (optional)
    markdown = True # bool |  (optional)
    filter = 'status:failure' # str |  (optional)
    limit = 42 # float |  (optional)

    try:
        api_response = api_instance.get_pool_tasks(id, fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)
        print("The response of PoolsApi->get_pool_tasks:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_pool_tasks: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **fields** | **str**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **str**|  | [optional] 
 **limit** | **float**|  | [optional] 

### Return type

[**SendObjectsPartialUnbrandXoTask**](SendObjectsPartialUnbrandXoTask.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_pools**
> SendObjectsPartialUnbrandXoPool get_pools(fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)

Returns all pools that match the following privilege:
- resource: pool, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.send_objects_partial_unbrand_xo_pool import SendObjectsPartialUnbrandXoPool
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    fields = 'auto_poweron,name_label,id' # str |  (optional)
    ndjson = True # bool |  (optional)
    markdown = True # bool |  (optional)
    filter = 'auto_poweron?' # str |  (optional)
    limit = 42 # float |  (optional)

    try:
        api_response = api_instance.get_pools(fields=fields, ndjson=ndjson, markdown=markdown, filter=filter, limit=limit)
        print("The response of PoolsApi->get_pools:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_pools: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **str**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **str**|  | [optional] 
 **limit** | **float**|  | [optional] 

### Return type

[**SendObjectsPartialUnbrandXoPool**](SendObjectsPartialUnbrandXoPool.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_rolling_update_precheck**
> List[PoolRollingUpdatePrecheck] get_rolling_update_precheck(id)

Returns every check a rolling pool update of the pool would go through,
without changing anything: hosts running and enabled, running backup
jobs, VMs which cannot migrate, pool partially updated, health and pending
packages of XOSTOR, and what the update pauses (HA, load balancer, backup
schedules). A check is `blocking` when the start would refuse the pool:
`liftedBy` then names the option of the start which lifts it, if any.
`info` checks do not block. A check which does not apply to the pool is
absent.

Required privilege:
- resource: pool, action: rolling-update

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.pool_rolling_update_precheck import PoolRollingUpdatePrecheck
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 

    try:
        api_response = api_instance.get_rolling_update_precheck(id)
        print("The response of PoolsApi->get_rolling_update_precheck:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_rolling_update_precheck: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

### Return type

[**List[PoolRollingUpdatePrecheck]**](PoolRollingUpdatePrecheck.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_rolling_update_recovery**
> PoolRollingUpdateRecovery get_rolling_update_recovery(id)

Recovery status of an incomplete rolling pool update: run and per-host
step statuses, last error, pinned VMs still halted, VMs the update could
not migrate back to their original host (`vmConflicts`), hosts a resume
added to the plan because of patches released since the run started or
because they joined the pool since (`planChange`), what an operator
changed since: settings the update left changed, hosts, VMs or backup
schedules of the update removed, which block its resume until accepted
(`operatorChanges`). 404 when the last
rolling pool update completed successfully (no recovery needed), or when
the pool's master does not run XCP-ng or XenServer 8.4+ (no recovery
record is kept for those pools).

Required privilege:
- resource: pool, action: rolling-update

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.pool_rolling_update_recovery import PoolRollingUpdateRecovery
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 

    try:
        api_response = api_instance.get_rolling_update_recovery(id)
        print("The response of PoolsApi->get_rolling_update_recovery:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_rolling_update_recovery: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 

### Return type

[**PoolRollingUpdateRecovery**](PoolRollingUpdateRecovery.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get_stats**
> Dict[str, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue] get_stats(id, granularity=granularity)

Required privilege:
- resource: pool, action: read

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.record_xo_host_at_id_xapi_host_stats_or_error_record_string_unknown_value import RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue
from xenorchestra_client.models.xapi_stats_granularity import XapiStatsGranularity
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    granularity = xenorchestra_client.XapiStatsGranularity() # XapiStatsGranularity |  (optional)

    try:
        api_response = api_instance.get_stats(id, granularity=granularity)
        print("The response of PoolsApi->get_stats:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->get_stats: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **granularity** | [**XapiStatsGranularity**](.md)|  | [optional] 

### Return type

[**Dict[str, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue]**](RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**200** | Ok |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid granularity |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **import_vm**
> CreateAclV2Privilege201Response import_vm(id, body, sr=sr)

Import an XVA VM into a pool

Required privilege:
- resource: sr, action: import:vm

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_acl_v2_privilege201_response import CreateAclV2Privilege201Response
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    body = None # bytes | 
    sr = 'c787b75c-3e0d-70fa-d0c3-cbfd382d7e33' # str |  (optional)

    try:
        api_response = api_instance.import_vm(id, body, sr=sr)
        print("The response of PoolsApi->import_vm:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->import_vm: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **body** | **bytes**|  | 
 **sr** | **str**|  | [optional] 

### Return type

[**CreateAclV2Privilege201Response**](CreateAclV2Privilege201Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/octet-stream
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**201** | VM imported |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    v2v_start_body = {"concurrency":2,"connection":{"host":"vcenter.example.org","password":"secret","username":"administrator@vsphere.local"},"defaults":{"network":"6b6ca0f5-6611-0636-4b0a-1fb1c815e898","sr":"c4284e12-37c9-7967-b9e8-83ef229c3e03","stopSource":true,"template":"0f3b3b5d-ef02-4fb5-9b7a-d4a2e5eb8e14"},"vms":[{"id":"vm-1042"}]} # V2vStartBody | 
    sync = True # bool |  (optional)

    try:
        api_instance.import_vms_from_vmware(id, v2v_start_body, sync=sync)
    except Exception as e:
        print("Exception when calling PoolsApi->import_vms_from_vmware: %s\n" % e)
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

# **management_reconfigure**
> CreateActionReturnTypeVoid management_reconfigure(id, management_reconfigure_request1, sync=sync)

Required privilege:
- resource: pif, action: update:management

Reconfigure the management interface for all hosts in the pool to use the given network.

Each host in the pool will switch their management interface to a PIF on the specified network.
The PIFs on the target network must already have IP addresses configured.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.management_reconfigure_request1 import ManagementReconfigureRequest1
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    management_reconfigure_request1 = {"network":"c787b75c-3e0d-70fa-d0c3-cbfd382d7e33"} # ManagementReconfigureRequest1 | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.management_reconfigure(id, management_reconfigure_request1, sync=sync)
        print("The response of PoolsApi->management_reconfigure:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->management_reconfigure: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **management_reconfigure_request1** | [**ManagementReconfigureRequest1**](ManagementReconfigureRequest1.md)|  | 
 **sync** | **bool**|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**422** | Invalid parameters |  -  |
**500** | Internal server error, XenServer/XCP-ng error |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **put_pool_tag**
> put_pool_tag(id, tag)

Required privilege:
- resource: pool, action: update:tags

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    tag = 'from-rest-api' # str | 

    try:
        api_instance.put_pool_tag(id, tag)
    except Exception as e:
        print("Exception when calling PoolsApi->put_pool_tag: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **tag** | **str**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **restore_rolling_update_item**
> CreateActionReturnTypeVoid restore_rolling_update_item(id, body, sync=sync)

Restore a single item a rolling pool update left unrestored, one of the `unrestoredItems` of its recovery: a
host enabled, a pinned VM started, a VM migrated back to its home host, a setting enabled again. The other
items are left as they are and the record of the update is kept: finalize the update to close it.

Refused while the update runs, if it did not leave the item unrestored, or if the item cannot be restored now
(`restorable` is false). The task fails if the item is still unrestored afterwards.

Required privilege:
- resource: pool, action: rolling-update

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.pick_pool_rolling_update_recovery_unrestored_item_type_or_id import PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    body = {"id":"b61a5c92-700e-4966-a13b-00633f03eea8","type":"host"} # PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.restore_rolling_update_item(id, body, sync=sync)
        print("The response of PoolsApi->restore_rolling_update_item:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->restore_rolling_update_item: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **body** | **PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId**|  | 
 **sync** | **bool**|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Forbidden |  -  |
**404** | Resource not found |  -  |
**409** | Incorrect state |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **resume_rolling_update**
> CreateActionReturnTypeVoid resume_rolling_update(id, sync=sync, resume_rolling_update_body=resume_rolling_update_body)

Resume a failed or interrupted rolling pool update: the same run continues, the hosts with remaining work are
evacuated, updated and rebooted, and a host a previous attempt finished is updated and rebooted again if patches
were released since. Then the VMs are migrated back to the host they were on before the first attempt. The settings the previous attempts left disabled (HA, auto power on, backup schedules, WLB, load
balancer) stay disabled until the end of the run, then are restored.

The backup check is not taken from the previous attempts: set `bypassBackupCheck` again if needed.

404 when the pool has no record. Refused with an `incorrect state` error when the update is neither failed,
interrupted nor awaiting acceptance.

When an operator changed a setting the update left changed (HA, auto power on, WLB or a backup schedule enabled
again, a heartbeat SR of HA deleted) or removed a host, a VM or a backup schedule of the update, the update goes
to `awaiting-acceptance` and the resume is refused with an `incorrect state` error on `operatorChanges` listing
them. Set
`acceptOperatorChanges` to keep them: the update starts from the current state, as a new one would. A setting
enabled again is disabled while the update runs and enabled again at its end, HA whose heartbeat SR was deleted
stays disabled, and the removed hosts and VMs are left out.

Required privilege:
- resource: pool, action: rolling-update

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.resume_rolling_update_body import ResumeRollingUpdateBody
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629676' # str | 
    sync = True # bool |  (optional)
    resume_rolling_update_body = {"bypassBackupCheck":false} # ResumeRollingUpdateBody |  (optional)

    try:
        api_response = api_instance.resume_rolling_update(id, sync=sync, resume_rolling_update_body=resume_rolling_update_body)
        print("The response of PoolsApi->resume_rolling_update:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->resume_rolling_update: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **sync** | **bool**|  | [optional] 
 **resume_rolling_update_body** | [**ResumeRollingUpdateBody**](ResumeRollingUpdateBody.md)|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Feature unauthorized |  -  |
**404** | Resource not found |  -  |
**409** | Incorrect state |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **rolling_reboot**
> CreateActionReturnTypeVoid rolling_reboot(id, sync=sync, rolling_pool_action_body=rolling_pool_action_body)

Required privilege:
- resource: pool, action: rolling-reboot

Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF)
before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail
with an `incorrect state` error listing their UUIDs.

A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state`
error listing these VMs, the refused values and the commands to remove them.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.rolling_pool_action_body import RollingPoolActionBody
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    sync = True # bool |  (optional)
    rolling_pool_action_body = {"bypassBackupCheck":false,"shutdownPinnedVms":true} # RollingPoolActionBody |  (optional)

    try:
        api_response = api_instance.rolling_reboot(id, sync=sync, rolling_pool_action_body=rolling_pool_action_body)
        print("The response of PoolsApi->rolling_reboot:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->rolling_reboot: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **sync** | **bool**|  | [optional] 
 **rolling_pool_action_body** | [**RollingPoolActionBody**](RollingPoolActionBody.md)|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Feature unauthorized |  -  |
**404** | Resource not found |  -  |
**409** | Incorrect state |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **rolling_update**
> CreateActionReturnTypeVoid rolling_update(id, sync=sync, rolling_pool_update_body=rolling_pool_update_body)

Required privilege:
- resource: pool, action: rolling-update

Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF)
before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail
with an `incorrect state` error listing their UUIDs.

A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state`
error listing these VMs, the refused values and the commands to remove them.

A pool whose previous rolling pool update is still running is refused with an `incorrect state` error.

On a pool whose master runs XCP-ng or XenServer 8.4+, a master already up to date while another host is not
means the pool was left partially updated, for example by an interrupted rolling pool update: set
`acceptCurrentStateAsBaseline` to `true` to start from that state, otherwise the action fails with an
`incorrect state` error listing the outdated hosts. Such a pool whose previous rolling pool update was left
incomplete is refused with an `incorrect state` error as well. Older XenServer and Citrix Hypervisor pools are
refused in neither case.

### Example

* Basic Authentication (basic):
* Api Key Authentication (token):

```python
import xenorchestra_client
from xenorchestra_client.models.create_action_return_type_void import CreateActionReturnTypeVoid
from xenorchestra_client.models.rolling_pool_update_body import RollingPoolUpdateBody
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
    api_instance = xenorchestra_client.PoolsApi(api_client)
    id = '355ee47d-ff4c-4924-3db2-fd86ae629677' # str | 
    sync = True # bool |  (optional)
    rolling_pool_update_body = {"bypassBackupCheck":false,"shutdownPinnedVms":true} # RollingPoolUpdateBody |  (optional)

    try:
        api_response = api_instance.rolling_update(id, sync=sync, rolling_pool_update_body=rolling_pool_update_body)
        print("The response of PoolsApi->rolling_update:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling PoolsApi->rolling_update: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **sync** | **bool**|  | [optional] 
 **rolling_pool_update_body** | [**RollingPoolUpdateBody**](RollingPoolUpdateBody.md)|  | [optional] 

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
**202** | Action executed asynchronously |  -  |
**204** | No content |  -  |
**400** | Bad request |  -  |
**401** | Authentication required |  -  |
**403** | Feature unauthorized |  -  |
**404** | Resource not found |  -  |
**409** | Incorrect state |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

