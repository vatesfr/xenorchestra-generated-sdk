# XoPluginConfiguration


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**active** | **bool** | whether to save user actions in the audit log | [optional] 
**client_id** | **str** |  | 
**client_secret** | **str** |  | 
**callback_url** | **str** | must be exactly the same as specified on the Google developer console | 
**scope** | **str** | changing this value will break existing users | [optional] 
**base** | **str** | the part of the description tree where the users and groups are looked for | 
**bind** | [**XoAuthLdapPluginDomainBind**](XoAuthLdapPluginDomainBind.md) |  | [optional] 
**certificate_authorities** | **List[str]** | paths to CA certificates to use when connecting to SSL-secured LDAP servers | [optional] 
**check_certificate** | **bool** | enforce the validity of the server&#39;s certificates | [optional] 
**failover_uris** | **List[str]** | backup URIs tried in order on TCP-level failure of the primary URI | [optional] 
**filter** | **str** | e.g. &#x60;host.name&#x3D;&#x3D;\&quot;xoa.example.com\&quot; &amp;&amp; service.name&#x3D;&#x3D;\&quot;xo-backup\&quot;&#x60; | [optional] 
**groups** | [**XoAuthLdapPluginDomainGroups**](XoAuthLdapPluginDomainGroups.md) |  | [optional] 
**start_tls** | **bool** |  | [optional] 
**uri** | **str** |  | 
**user_id_attribute** | **str** | attribute used to map LDAP user to XO user, must be unique | 
**additional_domains** | [**List[XoAuthLdapPluginDomain]**](XoAuthLdapPluginDomain.md) | extra LDAP domains tried in order when the primary domain returns no match | [optional] 
**advanced** | [**XoLoadBalancerPluginConfigurationAdvanced**](XoLoadBalancerPluginConfigurationAdvanced.md) |  | 
**discovery_url** | **str** |  | 
**callback_url** | **str** |  | [optional] 
**cert** | **str** | identity provider&#39;s certificate | 
**disable_requested_authn_context** | **bool** |  | [optional] 
**entry_point** | **str** | entry point of the identity provider | 
**force_authn** | **bool** |  | [optional] 
**issuer** | **str** | issuer string to supply to the identity provider | 
**username_field** | **str** | field to use as the XO username | 
**want_assertions_signed** | **bool** |  | [optional] 
**want_authn_response_signed** | **bool** |  | [optional] 
**custom_subject** | **str** | string added at the end of any backup report email subject | [optional] 
**to_mails** | **List[str]** |  | [optional] 
**to_xmpp** | **List[str]** |  | [optional] 
**vendors** | [**List[XoIpmiSensorsPluginConfigurationVendorsInner]**](XoIpmiSensorsPluginConfigurationVendorsInner.md) |  | [optional] 
**ignored_vm_tags** | **List[str]** | VM tags to never migrate specific VMs | [optional] 
**plans** | [**List[XoLoadBalancerPluginConfigurationPlansInner]**](XoLoadBalancerPluginConfigurationPlansInner.md) |  | [optional] 
**allow_unauthorized** | **bool** | enable this if your Netbox instance uses a self-signed SSL certificate | [optional] 
**endpoint** | **str** | Netbox URI (e.g. https://netbox.company.net/) | 
**ignore_rfc1918** | **bool** | do not import private IPs (RFC 1918) into Netbox | [optional] 
**pools** | **List[str]** |  | 
**sync_interval** | **float** | synchronization interval in hours, auto-sync is disabled if undefined | [optional] 
**sync_users** | **bool** | synchronize XO users as Netbox tenants and bind VM creators | [optional] 
**token** | **str** |  | 
**secret** | **str** | Prometheus bearer token, generated on first use if undefined | [optional] 
**base_url** | **str** | URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/) | [optional] 
**host_monitors** | [**List[XoPerfAlertPluginHostMonitor]**](XoPerfAlertPluginHostMonitor.md) |  | [optional] 
**sr_monitors** | [**List[XoPerfAlertPluginSrMonitor]**](XoPerfAlertPluginSrMonitor.md) |  | [optional] 
**to_emails** | **List[str]** |  | [optional] 
**vm_monitors** | [**List[XoPerfAlertPluginVmMonitor]**](XoPerfAlertPluginVmMonitor.md) |  | [optional] 
**cert_dir** | **str** | directory containing &#x60;client-cert.pem&#x60;, &#x60;client-key.pem&#x60; and &#x60;ca-cert.pem&#x60;, self-signed certificates are created if undefined | [optional] 
**override_certs** | **bool** | replace already existing SDN controller CA certificate | [optional] 
**foo** | **str** |  | 
**var_from** | [**XoTransportEmailPluginConfigurationFrom**](XoTransportEmailPluginConfigurationFrom.md) |  | 
**transport** | [**XoTransportEmailPluginConfigurationTransport**](XoTransportEmailPluginConfigurationTransport.md) |  | 
**accept_unauthorized** | **bool** |  | [optional] 
**password** | **str** |  | 
**server** | **str** |  | 
**user** | **str** |  | [optional] 
**host** | **str** |  | [optional] 
**key** | **str** | encryption key | 
**port** | **float** |  | 
**service** | **str** |  | [optional] 
**channel** | **str** |  | 
**icon_emoji** | **str** | slack emoji or image URL | [optional] 
**username** | **str** |  | [optional] 
**webhook_uri** | **str** | Mattermost or Slack webhook URL | 
**jid** | **str** | XMPP address to use to authenticate | 
**all** | **bool** | include all resources&#39; stats | [optional] 
**emails** | **List[str]** |  | 
**periodicity** | **str** |  | 
**hooks** | [**List[XoWebHooksPluginConfigurationHooksInner]**](XoWebHooksPluginConfigurationHooksInner.md) |  | 

## Example

```python
from xenorchestra_client.models.xo_plugin_configuration import XoPluginConfiguration

# TODO update the JSON string below
json = "{}"
# create an instance of XoPluginConfiguration from a JSON string
xo_plugin_configuration_instance = XoPluginConfiguration.from_json(json)
# print the JSON string representation of the object
print(XoPluginConfiguration.to_json())

# convert the object into a dict
xo_plugin_configuration_dict = xo_plugin_configuration_instance.to_dict()
# create an instance of XoPluginConfiguration from a dict
xo_plugin_configuration_from_dict = XoPluginConfiguration.from_dict(xo_plugin_configuration_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


