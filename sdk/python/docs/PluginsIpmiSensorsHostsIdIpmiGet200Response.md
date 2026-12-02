# PluginsIpmiSensorsHostsIdIpmiGet200Response


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**product_name** | **str** |  | 
**sensors** | [**List[PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner]**](PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner.md) |  | 
**system_manufacturer** | **str** |  | 

## Example

```python
from xenorchestra_client.models.plugins_ipmi_sensors_hosts_id_ipmi_get200_response import PluginsIpmiSensorsHostsIdIpmiGet200Response

# TODO update the JSON string below
json = "{}"
# create an instance of PluginsIpmiSensorsHostsIdIpmiGet200Response from a JSON string
plugins_ipmi_sensors_hosts_id_ipmi_get200_response_instance = PluginsIpmiSensorsHostsIdIpmiGet200Response.from_json(json)
# print the JSON string representation of the object
print(PluginsIpmiSensorsHostsIdIpmiGet200Response.to_json())

# convert the object into a dict
plugins_ipmi_sensors_hosts_id_ipmi_get200_response_dict = plugins_ipmi_sensors_hosts_id_ipmi_get200_response_instance.to_dict()
# create an instance of PluginsIpmiSensorsHostsIdIpmiGet200Response from a dict
plugins_ipmi_sensors_hosts_id_ipmi_get200_response_from_dict = PluginsIpmiSensorsHostsIdIpmiGet200Response.from_dict(plugins_ipmi_sensors_hosts_id_ipmi_get200_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


