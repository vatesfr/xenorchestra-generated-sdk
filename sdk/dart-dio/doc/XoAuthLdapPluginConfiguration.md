# xenorchestra_generated_sdk.model.XoAuthLdapPluginConfiguration

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**additionalDomains** | [**BuiltList&lt;XoAuthLdapPluginDomain&gt;**](XoAuthLdapPluginDomain.md) | extra LDAP domains tried in order when the primary domain returns no match | [optional] 
**base_** | **String** | the part of the description tree where the users and groups are looked for | 
**bind** | [**XoAuthLdapPluginConfigurationBind**](XoAuthLdapPluginConfigurationBind.md) |  | [optional] 
**certificateAuthorities** | **BuiltList&lt;String&gt;** | paths to CA certificates to use when connecting to SSL-secured LDAP servers | [optional] 
**checkCertificate** | **bool** | enforce the validity of the server's certificates | [optional] 
**failoverUris** | **BuiltList&lt;String&gt;** | backup URIs tried in order on TCP-level failure of the primary URI | [optional] 
**filter** | **String** | filter used to find the user, e.g. `(uid={{name}})` | [optional] 
**groups** | [**XoAuthLdapPluginConfigurationGroups**](XoAuthLdapPluginConfigurationGroups.md) |  | [optional] 
**startTls** | **bool** |  | [optional] 
**uri** | **String** |  | 
**userIdAttribute** | **String** | attribute used to map LDAP user to XO user, must be unique | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


