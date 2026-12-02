# PluginsAuditRecordsGet200ResponseInner


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**data** | [**PluginsAuditRecordsGet200ResponseInnerData**](PluginsAuditRecordsGet200ResponseInnerData.md) |  | 
**event** | **str** |  | 
**id** | **str** |  | 
**previous_id** | **str** |  | 
**subject** | [**PluginsAuditRecordsGet200ResponseInnerSubject**](PluginsAuditRecordsGet200ResponseInnerSubject.md) |  | 
**time** | **float** |  | 

## Example

```python
from xenorchestra_client.models.plugins_audit_records_get200_response_inner import PluginsAuditRecordsGet200ResponseInner

# TODO update the JSON string below
json = "{}"
# create an instance of PluginsAuditRecordsGet200ResponseInner from a JSON string
plugins_audit_records_get200_response_inner_instance = PluginsAuditRecordsGet200ResponseInner.from_json(json)
# print the JSON string representation of the object
print(PluginsAuditRecordsGet200ResponseInner.to_json())

# convert the object into a dict
plugins_audit_records_get200_response_inner_dict = plugins_audit_records_get200_response_inner_instance.to_dict()
# create an instance of PluginsAuditRecordsGet200ResponseInner from a dict
plugins_audit_records_get200_response_inner_from_dict = PluginsAuditRecordsGet200ResponseInner.from_dict(plugins_audit_records_get200_response_inner_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


