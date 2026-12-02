# XoNetboxPluginConfiguration

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**allow_unauthorized** | Option<**bool**> | enable this if your Netbox instance uses a self-signed SSL certificate | [optional]
**endpoint** | **String** | Netbox URI (e.g. https://netbox.company.net/) | 
**ignore_rfc1918** | Option<**bool**> | do not import private IPs (RFC 1918) into Netbox | [optional]
**pools** | **Vec<String>** |  | 
**sync_interval** | Option<**f64**> | synchronization interval in hours, auto-sync is disabled if undefined | [optional]
**sync_users** | Option<**bool**> | synchronize XO users as Netbox tenants and bind VM creators | [optional]
**token** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


