# XoAuthLdapPluginConfiguration

## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**base** | **String** | the part of the description tree where the users and groups are looked for | 
**bind** | Option<[**models::XoAuthLdapPluginDomainBind**](XoAuthLdapPluginDomainBind.md)> |  | [optional]
**certificate_authorities** | Option<**Vec<String>**> | paths to CA certificates to use when connecting to SSL-secured LDAP servers | [optional]
**check_certificate** | Option<**bool**> | enforce the validity of the server's certificates | [optional]
**failover_uris** | Option<**Vec<String>**> | backup URIs tried in order on TCP-level failure of the primary URI | [optional]
**filter** | Option<**String**> | filter used to find the user, e.g. `(uid={{name}})` | [optional]
**groups** | Option<[**models::XoAuthLdapPluginDomainGroups**](XoAuthLdapPluginDomainGroups.md)> |  | [optional]
**start_tls** | Option<**bool**> |  | [optional]
**uri** | **String** |  | 
**user_id_attribute** | **String** | attribute used to map LDAP user to XO user, must be unique | 
**additional_domains** | Option<[**Vec<models::XoAuthLdapPluginDomain>**](XoAuthLdapPluginDomain.md)> | extra LDAP domains tried in order when the primary domain returns no match | [optional]

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


