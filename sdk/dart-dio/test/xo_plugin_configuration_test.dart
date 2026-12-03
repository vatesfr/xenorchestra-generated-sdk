import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for XoPluginConfiguration
void main() {
  final instance = XoPluginConfigurationBuilder();
  // TODO add properties to the builder and call build()

  group(XoPluginConfiguration, () {
    // whether to save user actions in the audit log
    // bool active
    test('to test the property `active`', () async {
      // TODO
    });

    // String clientID
    test('to test the property `clientID`', () async {
      // TODO
    });

    // String clientSecret
    test('to test the property `clientSecret`', () async {
      // TODO
    });

    // must be exactly the same as specified on the Google developer console
    // String callbackURL
    test('to test the property `callbackURL`', () async {
      // TODO
    });

    // changing this value will break existing users
    // String scope
    test('to test the property `scope`', () async {
      // TODO
    });

    // extra LDAP domains tried in order when the primary domain returns no match
    // BuiltList<XoAuthLdapPluginDomain> additionalDomains
    test('to test the property `additionalDomains`', () async {
      // TODO
    });

    // the part of the description tree where the users and groups are looked for
    // String base_
    test('to test the property `base_`', () async {
      // TODO
    });

    // XoAuthLdapPluginConfigurationBind bind
    test('to test the property `bind`', () async {
      // TODO
    });

    // paths to CA certificates to use when connecting to SSL-secured LDAP servers
    // BuiltList<String> certificateAuthorities
    test('to test the property `certificateAuthorities`', () async {
      // TODO
    });

    // enforce the validity of the server's certificates
    // bool checkCertificate
    test('to test the property `checkCertificate`', () async {
      // TODO
    });

    // backup URIs tried in order on TCP-level failure of the primary URI
    // BuiltList<String> failoverUris
    test('to test the property `failoverUris`', () async {
      // TODO
    });

    // e.g. `host.name==\"xoa.example.com\" && service.name==\"xo-backup\"`
    // String filter
    test('to test the property `filter`', () async {
      // TODO
    });

    // XoAuthLdapPluginConfigurationGroups groups
    test('to test the property `groups`', () async {
      // TODO
    });

    // bool startTls
    test('to test the property `startTls`', () async {
      // TODO
    });

    // String uri
    test('to test the property `uri`', () async {
      // TODO
    });

    // attribute used to map LDAP user to XO user, must be unique
    // String userIdAttribute
    test('to test the property `userIdAttribute`', () async {
      // TODO
    });

    // XoLoadBalancerPluginConfigurationAdvanced advanced
    test('to test the property `advanced`', () async {
      // TODO
    });

    // String discoveryURL
    test('to test the property `discoveryURL`', () async {
      // TODO
    });

    // String callbackUrl
    test('to test the property `callbackUrl`', () async {
      // TODO
    });

    // identity provider's certificate
    // String cert
    test('to test the property `cert`', () async {
      // TODO
    });

    // bool disableRequestedAuthnContext
    test('to test the property `disableRequestedAuthnContext`', () async {
      // TODO
    });

    // entry point of the identity provider
    // String entryPoint
    test('to test the property `entryPoint`', () async {
      // TODO
    });

    // bool forceAuthn
    test('to test the property `forceAuthn`', () async {
      // TODO
    });

    // issuer string to supply to the identity provider
    // String issuer
    test('to test the property `issuer`', () async {
      // TODO
    });

    // field to use as the XO username
    // String usernameField
    test('to test the property `usernameField`', () async {
      // TODO
    });

    // bool wantAssertionsSigned
    test('to test the property `wantAssertionsSigned`', () async {
      // TODO
    });

    // bool wantAuthnResponseSigned
    test('to test the property `wantAuthnResponseSigned`', () async {
      // TODO
    });

    // string added at the end of any backup report email subject
    // String customSubject
    test('to test the property `customSubject`', () async {
      // TODO
    });

    // BuiltList<String> toMails
    test('to test the property `toMails`', () async {
      // TODO
    });

    // BuiltList<String> toXmpp
    test('to test the property `toXmpp`', () async {
      // TODO
    });

    // BuiltList<XoIpmiSensorsPluginConfigurationVendorsInner> vendors
    test('to test the property `vendors`', () async {
      // TODO
    });

    // VM tags to never migrate specific VMs
    // BuiltList<String> ignoredVmTags
    test('to test the property `ignoredVmTags`', () async {
      // TODO
    });

    // BuiltList<XoLoadBalancerPluginConfigurationPlansInner> plans
    test('to test the property `plans`', () async {
      // TODO
    });

    // enable this if your Netbox instance uses a self-signed SSL certificate
    // bool allowUnauthorized
    test('to test the property `allowUnauthorized`', () async {
      // TODO
    });

    // Netbox URI (e.g. https://netbox.company.net/)
    // String endpoint
    test('to test the property `endpoint`', () async {
      // TODO
    });

    // do not import private IPs (RFC 1918) into Netbox
    // bool ignoreRfc1918
    test('to test the property `ignoreRfc1918`', () async {
      // TODO
    });

    // BuiltList<String> pools
    test('to test the property `pools`', () async {
      // TODO
    });

    // synchronization interval in hours, auto-sync is disabled if undefined
    // double syncInterval
    test('to test the property `syncInterval`', () async {
      // TODO
    });

    // synchronize XO users as Netbox tenants and bind VM creators
    // bool syncUsers
    test('to test the property `syncUsers`', () async {
      // TODO
    });

    // String token
    test('to test the property `token`', () async {
      // TODO
    });

    // Prometheus bearer token, generated on first use if undefined
    // String secret
    test('to test the property `secret`', () async {
      // TODO
    });

    // URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/)
    // String baseUrl
    test('to test the property `baseUrl`', () async {
      // TODO
    });

    // BuiltList<XoPerfAlertPluginHostMonitor> hostMonitors
    test('to test the property `hostMonitors`', () async {
      // TODO
    });

    // BuiltList<XoPerfAlertPluginSrMonitor> srMonitors
    test('to test the property `srMonitors`', () async {
      // TODO
    });

    // BuiltList<String> toEmails
    test('to test the property `toEmails`', () async {
      // TODO
    });

    // BuiltList<XoPerfAlertPluginVmMonitor> vmMonitors
    test('to test the property `vmMonitors`', () async {
      // TODO
    });

    // directory containing `client-cert.pem`, `client-key.pem` and `ca-cert.pem`, self-signed certificates are created if undefined
    // String certDir
    test('to test the property `certDir`', () async {
      // TODO
    });

    // replace already existing SDN controller CA certificate
    // bool overrideCerts
    test('to test the property `overrideCerts`', () async {
      // TODO
    });

    // String foo
    test('to test the property `foo`', () async {
      // TODO
    });

    // XoTransportEmailPluginConfigurationFrom from
    test('to test the property `from`', () async {
      // TODO
    });

    // XoTransportEmailPluginConfigurationTransport transport
    test('to test the property `transport`', () async {
      // TODO
    });

    // bool acceptUnauthorized
    test('to test the property `acceptUnauthorized`', () async {
      // TODO
    });

    // String password
    test('to test the property `password`', () async {
      // TODO
    });

    // String server
    test('to test the property `server`', () async {
      // TODO
    });

    // String user
    test('to test the property `user`', () async {
      // TODO
    });

    // String host
    test('to test the property `host`', () async {
      // TODO
    });

    // encryption key
    // String key
    test('to test the property `key`', () async {
      // TODO
    });

    // double port
    test('to test the property `port`', () async {
      // TODO
    });

    // String service
    test('to test the property `service`', () async {
      // TODO
    });

    // String channel
    test('to test the property `channel`', () async {
      // TODO
    });

    // slack emoji or image URL
    // String iconEmoji
    test('to test the property `iconEmoji`', () async {
      // TODO
    });

    // String username
    test('to test the property `username`', () async {
      // TODO
    });

    // Mattermost or Slack webhook URL
    // String webhookUri
    test('to test the property `webhookUri`', () async {
      // TODO
    });

    // XMPP address to use to authenticate
    // String jid
    test('to test the property `jid`', () async {
      // TODO
    });

    // include all resources' stats
    // bool all
    test('to test the property `all`', () async {
      // TODO
    });

    // BuiltList<String> emails
    test('to test the property `emails`', () async {
      // TODO
    });

    // String periodicity
    test('to test the property `periodicity`', () async {
      // TODO
    });

    // BuiltList<XoWebHooksPluginConfigurationHooksInner> hooks
    test('to test the property `hooks`', () async {
      // TODO
    });

  });
}
