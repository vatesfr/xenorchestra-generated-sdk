

# XoNetboxPluginConfiguration


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**allowUnauthorized** | **Boolean** | enable this if your Netbox instance uses a self-signed SSL certificate |  [optional] |
|**endpoint** | **String** | Netbox URI (e.g. https://netbox.company.net/) |  |
|**ignoreRfc1918** | **Boolean** | do not import private IPs (RFC 1918) into Netbox |  [optional] |
|**pools** | **List&lt;String&gt;** |  |  |
|**syncInterval** | **Double** | synchronization interval in hours, auto-sync is disabled if undefined |  [optional] |
|**syncUsers** | **Boolean** | synchronize XO users as Netbox tenants and bind VM creators |  [optional] |
|**token** | **String** |  |  |



