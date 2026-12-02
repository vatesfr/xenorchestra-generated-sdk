# xenorchestra_client.ExternalApi

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**plugins_audit_records_get**](ExternalApi.md#plugins_audit_records_get) | **GET** /plugins/audit/records | 
[**plugins_audit_records_id_get**](ExternalApi.md#plugins_audit_records_id_get) | **GET** /plugins/audit/records/{id} | 
[**plugins_ipmi_sensors_hosts_id_ipmi_get**](ExternalApi.md#plugins_ipmi_sensors_hosts_id_ipmi_get) | **GET** /plugins/ipmi-sensors/hosts/{id}/ipmi | 
[**plugins_sdn_controller_networks_id_actions_add_traffic_rule_post**](ExternalApi.md#plugins_sdn_controller_networks_id_actions_add_traffic_rule_post) | **POST** /plugins/sdn-controller/networks/{id}/actions/add_traffic_rule | 
[**plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post**](ExternalApi.md#plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post) | **POST** /plugins/sdn-controller/networks/{id}/actions/delete_traffic_rule | 
[**plugins_sdn_controller_networks_id_actions_update_traffic_rule_post**](ExternalApi.md#plugins_sdn_controller_networks_id_actions_update_traffic_rule_post) | **POST** /plugins/sdn-controller/networks/{id}/actions/update_traffic_rule | 
[**plugins_sdn_controller_pools_actions_create_private_network_post**](ExternalApi.md#plugins_sdn_controller_pools_actions_create_private_network_post) | **POST** /plugins/sdn-controller/pools/actions/create_private_network | 
[**plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post**](ExternalApi.md#plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post) | **POST** /plugins/sdn-controller/vifs/{id}/actions/add_traffic_rule | 
[**plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post**](ExternalApi.md#plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post) | **POST** /plugins/sdn-controller/vifs/{id}/actions/delete_traffic_rule | 
[**plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post**](ExternalApi.md#plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post) | **POST** /plugins/sdn-controller/vifs/{id}/actions/update_traffic_rule | 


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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    var_from = 'FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc=' # str |  (optional)
    limit = 100 # float |  (optional)
    filter = 'event:apiCall' # str |  (optional)
    fields = '*' # str |  (optional)

    try:
        api_response = api_instance.plugins_audit_records_get(var_from=var_from, limit=limit, filter=filter, fields=fields)
        print("The response of ExternalApi->plugins_audit_records_get:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_audit_records_get: %s\n" % e)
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = 'FYUYLGWX0uUv6uKyDpc6ftAJhrEB7iuf/BYefEbBLYc=' # str | 

    try:
        api_response = api_instance.plugins_audit_records_id_get(id)
        print("The response of ExternalApi->plugins_audit_records_id_get:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_audit_records_id_get: %s\n" % e)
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = '5b2c9e6a-1d3f-4c7b-9f2e-8a1b0c4d5e6f' # str | 

    try:
        api_response = api_instance.plugins_ipmi_sensors_hosts_id_ipmi_get(id)
        print("The response of ExternalApi->plugins_ipmi_sensors_hosts_id_ipmi_get:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_ipmi_sensors_hosts_id_ipmi_get: %s\n" % e)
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

# **plugins_sdn_controller_networks_id_actions_add_traffic_rule_post**
> plugins_sdn_controller_networks_id_actions_add_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)

Add a traffic rule to a network.

`priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.

Required privilege:
 - resource: network, action: update:other_config

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request import PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = 'b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5' # str | 
    plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request = xenorchestra_client.PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest() # PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
    sync = True # bool |  (optional)

    try:
        api_instance.plugins_sdn_controller_networks_id_actions_add_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_sdn_controller_networks_id_actions_add_traffic_rule_post: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | Rule added successfully |  -  |
**404** | No network found for this ID |  -  |
**409** | Another rule of the network has this priority |  -  |
**422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post**
> plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)

Delete a traffic rule from a network.

Required privilege:
 - resource: network, action: update:other_config

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request import PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = 'b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5' # str | 
    plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request = xenorchestra_client.PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest() # PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
    sync = True # bool |  (optional)

    try:
        api_instance.plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_sdn_controller_networks_id_actions_delete_traffic_rule_post: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | Rule deleted successfully |  -  |
**404** | No network found for this ID, or rule not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plugins_sdn_controller_networks_id_actions_update_traffic_rule_post**
> plugins_sdn_controller_networks_id_actions_update_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request, sync=sync)

Update a rule on a network: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.

`priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.

Required privilege:
 - resource: network, action: update:other_config

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request import PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = 'b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5' # str | 
    plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request = xenorchestra_client.PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest() # PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
    sync = True # bool |  (optional)

    try:
        api_instance.plugins_sdn_controller_networks_id_actions_update_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request, sync=sync)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_sdn_controller_networks_id_actions_update_traffic_rule_post: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | Rule updated successfully |  -  |
**404** | Old rule does not exist on this network |  -  |
**409** | Another rule of the network has the new priority |  -  |
**422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plugins_sdn_controller_pools_actions_create_private_network_post**
> PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response plugins_sdn_controller_pools_actions_create_private_network_post(plugins_sdn_controller_pools_actions_create_private_network_post_request, sync=sync)

Create a Global Private Network: one network per pool, whose hosts are linked by GRE or VXLAN tunnels.

`pifIds` holds one PIF of each pool, the tunnels go through its network. The networks are created one pool after the other: if a pool fails, the networks of the pools before it stay.

Answers the ids of the created networks with `sync=true`. Otherwise the response points to the task, whose result holds them.

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_sdn_controller_pools_actions_create_private_network_post201_response import PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
from xenorchestra_client.models.plugins_sdn_controller_pools_actions_create_private_network_post_request import PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    plugins_sdn_controller_pools_actions_create_private_network_post_request = xenorchestra_client.PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest() # PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest | 
    sync = True # bool |  (optional)

    try:
        api_response = api_instance.plugins_sdn_controller_pools_actions_create_private_network_post(plugins_sdn_controller_pools_actions_create_private_network_post_request, sync=sync)
        print("The response of ExternalApi->plugins_sdn_controller_pools_actions_create_private_network_post:\n")
        pprint(api_response)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_sdn_controller_pools_actions_create_private_network_post: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **plugins_sdn_controller_pools_actions_create_private_network_post_request** | [**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

[**PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response**](PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**201** | Private network created |  -  |
**202** | Action executed asynchronously |  -  |
**404** | No pool, PIF or host found for one of these IDs |  -  |
**422** | A missing or invalid body, an empty &#x60;poolIds&#x60;, a pool given twice, a pool without a PIF in &#x60;pifIds&#x60;, an MTU that is not a non-negative integer, or a preferred center outside the pools |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post**
> plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)

Add a traffic rule to a VIF.

`priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.

Required privilege:
 - resource: vif, action: update:other_config

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request import PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = 'b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5' # str | 
    plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request = xenorchestra_client.PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest() # PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
    sync = True # bool |  (optional)

    try:
        api_instance.plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_sdn_controller_vifs_id_actions_add_traffic_rule_post: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | Rule added successfully |  -  |
**404** | No VIF found for this ID |  -  |
**409** | Another rule of the network has this priority |  -  |
**422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post**
> plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)

Delete a traffic rule from a VIF.

Required privilege:
 - resource: vif, action: update:other_config

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request import PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = 'b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5' # str | 
    plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request = xenorchestra_client.PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest() # PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest | 
    sync = True # bool |  (optional)

    try:
        api_instance.plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request, sync=sync)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_sdn_controller_vifs_id_actions_delete_traffic_rule_post: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | Rule deleted successfully |  -  |
**404** | No VIF found for this ID, or rule not found |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post**
> plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request, sync=sync)

Update a rule on a VIF: `oldRule` identifies the rule to update and must be given in full, its priority included, `newRule` is a partial update where a field set to `null` is removed from the rule.

`priority` is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (`useDirectChannel` in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.

Required privilege:
 - resource: vif, action: update:other_config

### Example


```python
import xenorchestra_client
from xenorchestra_client.models.plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request import PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest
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
    api_instance = xenorchestra_client.ExternalApi(api_client)
    id = 'b97f4e69-d275-4b25-9dc9-c1ac4e9b3fa5' # str | 
    plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request = xenorchestra_client.PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest() # PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest | 
    sync = True # bool |  (optional)

    try:
        api_instance.plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post(id, plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request, sync=sync)
    except Exception as e:
        print("Exception when calling ExternalApi->plugins_sdn_controller_vifs_id_actions_update_traffic_rule_post: %s\n" % e)
```



### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **str**|  | 
 **plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request** | [**PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest**](PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest.md)|  | 
 **sync** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

### HTTP response details

| Status code | Description | Response headers |
|-------------|-------------|------------------|
**204** | Rule updated successfully |  -  |
**404** | Old rule does not exist on this VIF |  -  |
**409** | Another rule of the network has the new priority |  -  |
**422** | Invalid rule or priority, or priority given without the XAPI plugin |  -  |

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

