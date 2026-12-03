import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for XoAuthLdapPluginConfiguration
void main() {
  final instance = XoAuthLdapPluginConfigurationBuilder();
  // TODO add properties to the builder and call build()

  group(XoAuthLdapPluginConfiguration, () {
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

    // filter used to find the user, e.g. `(uid={{name}})`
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

  });
}
