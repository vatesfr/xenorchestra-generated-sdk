

# XoAuthLdapPluginConfiguration


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**base** | **String** | the part of the description tree where the users and groups are looked for |  |
|**bind** | [**XoAuthLdapPluginDomainBind**](XoAuthLdapPluginDomainBind.md) |  |  [optional] |
|**certificateAuthorities** | **List&lt;String&gt;** | paths to CA certificates to use when connecting to SSL-secured LDAP servers |  [optional] |
|**checkCertificate** | **Boolean** | enforce the validity of the server&#39;s certificates |  [optional] |
|**failoverUris** | **List&lt;String&gt;** | backup URIs tried in order on TCP-level failure of the primary URI |  [optional] |
|**filter** | **String** | filter used to find the user, e.g. &#x60;(uid&#x3D;{{name}})&#x60; |  [optional] |
|**groups** | [**XoAuthLdapPluginDomainGroups**](XoAuthLdapPluginDomainGroups.md) |  |  [optional] |
|**startTls** | **Boolean** |  |  [optional] |
|**uri** | **String** |  |  |
|**userIdAttribute** | **String** | attribute used to map LDAP user to XO user, must be unique |  |
|**additionalDomains** | [**List&lt;XoAuthLdapPluginDomain&gt;**](XoAuthLdapPluginDomain.md) | extra LDAP domains tried in order when the primary domain returns no match |  [optional] |



