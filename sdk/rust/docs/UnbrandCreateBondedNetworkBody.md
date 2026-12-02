# UnbrandCreateBondedNetworkBody

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bond_mode** | [**models::BondMode**](BONDMODE.md) |  | 
**description** | Option<**String**> |  | [optional]
**insecure_nbd** | Option<**bool**> | NBD in clear, only on a network dedicated to backups. Mutually exclusive with `nbd` | [optional]
**mtu** | Option<**f64**> |  | [optional][default to 1500]
**name** | **String** |  | 
**nbd** | Option<**bool**> |  | [optional]
**pif_ids** | **Vec<String>** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


