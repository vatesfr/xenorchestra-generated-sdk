# WithHrefPartialUnbrandedXoVif

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollar_vm** | Option<**String**> |  | [optional]
**dollar_network** | Option<**String**> |  | [optional]
**dollar_pool** | Option<**String**> |  | [optional]
**dollar_pool_id** | Option<**String**> |  | [optional]
**mac** | Option<**String**> |  | [optional]
**mtu** | Option<**f64**> |  | [optional]
**_xapi_ref** | Option<**String**> |  | [optional]
**allowed_ipv4_addresses** | Option<**Vec<String>**> |  | [optional]
**allowed_ipv6_addresses** | Option<**Vec<String>**> |  | [optional]
**attached** | Option<**bool**> |  | [optional]
**device** | Option<**String**> |  | [optional]
**id** | Option<**String**> |  | [optional]
**locking_mode** | Option<[**models::VifLockingMode**](VIFLOCKINGMODE.md)> |  | [optional]
**other_config** | Option<**serde_json::Value**> | Construct a type with a set of properties K of type T | [optional]
**rate_limit** | Option<**f64**> | In kB/s | [optional]
**trunks** | Option<**Vec<f64>**> | VLANs this VIF is restricted to, every VLAN when empty  Missing when the host has no VLAN filtering (xapi < 26.1.16) | [optional]
**tx_checksumming** | Option<**bool**> |  | [optional]
**r#type** | Option<**Type**> |  (enum: VIF) | [optional]
**uuid** | Option<**String**> |  | [optional]
**href** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


