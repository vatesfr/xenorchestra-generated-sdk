# xenorchestra_generated_sdk.model.XoPluginConfiguration

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**active** | **bool** | whether to save user actions in the audit log | [optional] 
**clientID** | **String** |  | 
**clientSecret** | **String** |  | 
**callbackURL** | **String** | must be exactly the same as specified on the Google developer console | 
**scope** | **String** | changing this value will break existing users | [optional] 
**additionalDomains** | [**BuiltList&lt;XoAuthLdapPluginDomain&gt;**](XoAuthLdapPluginDomain.md) | extra LDAP domains tried in order when the primary domain returns no match | [optional] 
**base_** | **String** | the part of the description tree where the users and groups are looked for | 
**bind** | [**XoAuthLdapPluginConfigurationBind**](XoAuthLdapPluginConfigurationBind.md) |  | [optional] 
**certificateAuthorities** | **BuiltList&lt;String&gt;** | paths to CA certificates to use when connecting to SSL-secured LDAP servers | [optional] 
**checkCertificate** | **bool** | enforce the validity of the server's certificates | [optional] 
**failoverUris** | **BuiltList&lt;String&gt;** | backup URIs tried in order on TCP-level failure of the primary URI | [optional] 
**filter** | **String** | e.g. `host.name==\"xoa.example.com\" && service.name==\"xo-backup\"` | [optional] 
**groups** | [**XoAuthLdapPluginConfigurationGroups**](XoAuthLdapPluginConfigurationGroups.md) |  | [optional] 
**startTls** | **bool** |  | [optional] 
**uri** | **String** |  | 
**userIdAttribute** | **String** | attribute used to map LDAP user to XO user, must be unique | 
**advanced** | [**XoLoadBalancerPluginConfigurationAdvanced**](XoLoadBalancerPluginConfigurationAdvanced.md) |  | 
**discoveryURL** | **String** |  | 
**callbackUrl** | **String** |  | [optional] 
**cert** | **String** | identity provider's certificate | 
**disableRequestedAuthnContext** | **bool** |  | [optional] 
**entryPoint** | **String** | entry point of the identity provider | 
**forceAuthn** | **bool** |  | [optional] 
**issuer** | **String** | issuer string to supply to the identity provider | 
**usernameField** | **String** | field to use as the XO username | 
**wantAssertionsSigned** | **bool** |  | [optional] 
**wantAuthnResponseSigned** | **bool** |  | [optional] 
**customSubject** | **String** | string added at the end of any backup report email subject | [optional] 
**toMails** | **BuiltList&lt;String&gt;** |  | [optional] 
**toXmpp** | **BuiltList&lt;String&gt;** |  | [optional] 
**vendors** | [**BuiltList&lt;XoIpmiSensorsPluginConfigurationVendorsInner&gt;**](XoIpmiSensorsPluginConfigurationVendorsInner.md) |  | [optional] 
**ignoredVmTags** | **BuiltList&lt;String&gt;** | VM tags to never migrate specific VMs | [optional] 
**plans** | [**BuiltList&lt;XoLoadBalancerPluginConfigurationPlansInner&gt;**](XoLoadBalancerPluginConfigurationPlansInner.md) |  | [optional] 
**allowUnauthorized** | **bool** | enable this if your Netbox instance uses a self-signed SSL certificate | [optional] 
**endpoint** | **String** | Netbox URI (e.g. https://netbox.company.net/) | 
**ignoreRfc1918** | **bool** | do not import private IPs (RFC 1918) into Netbox | [optional] 
**pools** | **BuiltList&lt;String&gt;** |  | 
**syncInterval** | **double** | synchronization interval in hours, auto-sync is disabled if undefined | [optional] 
**syncUsers** | **bool** | synchronize XO users as Netbox tenants and bind VM creators | [optional] 
**token** | **String** |  | 
**secret** | **String** | Prometheus bearer token, generated on first use if undefined | [optional] 
**baseUrl** | **String** | URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/) | [optional] 
**hostMonitors** | [**BuiltList&lt;XoPerfAlertPluginHostMonitor&gt;**](XoPerfAlertPluginHostMonitor.md) |  | [optional] 
**srMonitors** | [**BuiltList&lt;XoPerfAlertPluginSrMonitor&gt;**](XoPerfAlertPluginSrMonitor.md) |  | [optional] 
**toEmails** | **BuiltList&lt;String&gt;** |  | [optional] 
**vmMonitors** | [**BuiltList&lt;XoPerfAlertPluginVmMonitor&gt;**](XoPerfAlertPluginVmMonitor.md) |  | [optional] 
**certDir** | **String** | directory containing `client-cert.pem`, `client-key.pem` and `ca-cert.pem`, self-signed certificates are created if undefined | [optional] 
**overrideCerts** | **bool** | replace already existing SDN controller CA certificate | [optional] 
**foo** | **String** |  | 
**from** | [**XoTransportEmailPluginConfigurationFrom**](XoTransportEmailPluginConfigurationFrom.md) |  | 
**transport** | [**XoTransportEmailPluginConfigurationTransport**](XoTransportEmailPluginConfigurationTransport.md) |  | 
**acceptUnauthorized** | **bool** |  | [optional] 
**password** | **String** |  | 
**server** | **String** |  | 
**user** | **String** |  | [optional] 
**host** | **String** |  | [optional] 
**key** | **String** | encryption key | 
**port** | **double** |  | 
**service** | **String** |  | [optional] 
**channel** | **String** |  | 
**iconEmoji** | **String** | slack emoji or image URL | [optional] 
**username** | **String** |  | [optional] 
**webhookUri** | **String** | Mattermost or Slack webhook URL | 
**jid** | **String** | XMPP address to use to authenticate | 
**all** | **bool** | include all resources' stats | [optional] 
**emails** | **BuiltList&lt;String&gt;** |  | 
**periodicity** | **String** |  | 
**hooks** | [**BuiltList&lt;XoWebHooksPluginConfigurationHooksInner&gt;**](XoWebHooksPluginConfigurationHooksInner.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


