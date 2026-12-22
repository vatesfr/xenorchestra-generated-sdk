# UnbrandXoVif

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollar_vm** | **String** |  | 
**dollar_network** | **String** |  | 
**dollar_pool** | **String** |  | 
**dollar_pool_id** | **String** |  | 
**mac** | **String** |  | 
**mtu** | **f64** |  | 
**_xapi_ref** | **String** |  | 
**allowed_ipv4_addresses** | **Vec<String>** |  | 
**allowed_ipv6_addresses** | **Vec<String>** |  | 
**attached** | **bool** |  | 
**device** | **String** |  | 
**id** | **String** |  | 
**locking_mode** | [**models::VifLockingMode**](VIFLOCKINGMODE.md) |  | 
**other_config** | **serde_json::Value** | Construct a type with a set of properties K of type T | 
**rate_limit** | Option<**f64**> | In kB/s | [optional]
**trunks** | Option<**Vec<f64>**> | VLANs this VIF is restricted to, every VLAN when empty  Missing when the host has no VLAN filtering (xapi < 26.1.16) | [optional]
**tx_checksumming** | **bool** |  | 
**r#type** | **Type** |  (enum: VIF) | 
**uuid** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


