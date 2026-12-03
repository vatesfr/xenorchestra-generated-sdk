//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_openmetrics_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_sr_monitor.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_saml_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_bind.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_vendors_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_transport.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_from.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_vm_monitor.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_icinga2_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_plans_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_xmpp_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_groups.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_advanced.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_host_monitor.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_hooks_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_slack_plugin_configuration.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_plugin_configuration.g.dart';

/// XoPluginConfiguration
///
/// Properties:
/// * [active] - whether to save user actions in the audit log
/// * [clientID]
/// * [clientSecret]
/// * [callbackURL] - must be exactly the same as specified on the Google developer console
/// * [scope] - changing this value will break existing users
/// * [additionalDomains] - extra LDAP domains tried in order when the primary domain returns no match
/// * [base_] - the part of the description tree where the users and groups are looked for
/// * [bind]
/// * [certificateAuthorities] - paths to CA certificates to use when connecting to SSL-secured LDAP servers
/// * [checkCertificate] - enforce the validity of the server's certificates
/// * [failoverUris] - backup URIs tried in order on TCP-level failure of the primary URI
/// * [filter] - e.g. `host.name==\"xoa.example.com\" && service.name==\"xo-backup\"`
/// * [groups]
/// * [startTls]
/// * [uri]
/// * [userIdAttribute] - attribute used to map LDAP user to XO user, must be unique
/// * [advanced]
/// * [discoveryURL]
/// * [callbackUrl]
/// * [cert] - identity provider's certificate
/// * [disableRequestedAuthnContext]
/// * [entryPoint] - entry point of the identity provider
/// * [forceAuthn]
/// * [issuer] - issuer string to supply to the identity provider
/// * [usernameField] - field to use as the XO username
/// * [wantAssertionsSigned]
/// * [wantAuthnResponseSigned]
/// * [customSubject] - string added at the end of any backup report email subject
/// * [toMails]
/// * [toXmpp]
/// * [vendors]
/// * [ignoredVmTags] - VM tags to never migrate specific VMs
/// * [plans]
/// * [allowUnauthorized] - enable this if your Netbox instance uses a self-signed SSL certificate
/// * [endpoint] - Netbox URI (e.g. https://netbox.company.net/)
/// * [ignoreRfc1918] - do not import private IPs (RFC 1918) into Netbox
/// * [pools]
/// * [syncInterval] - synchronization interval in hours, auto-sync is disabled if undefined
/// * [syncUsers] - synchronize XO users as Netbox tenants and bind VM creators
/// * [token]
/// * [secret] - Prometheus bearer token, generated on first use if undefined
/// * [baseUrl] - URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/)
/// * [hostMonitors]
/// * [srMonitors]
/// * [toEmails]
/// * [vmMonitors]
/// * [certDir] - directory containing `client-cert.pem`, `client-key.pem` and `ca-cert.pem`, self-signed certificates are created if undefined
/// * [overrideCerts] - replace already existing SDN controller CA certificate
/// * [foo]
/// * [from]
/// * [transport]
/// * [acceptUnauthorized]
/// * [password]
/// * [server]
/// * [user]
/// * [host]
/// * [key] - encryption key
/// * [port]
/// * [service]
/// * [channel]
/// * [iconEmoji] - slack emoji or image URL
/// * [username]
/// * [webhookUri] - Mattermost or Slack webhook URL
/// * [jid] - XMPP address to use to authenticate
/// * [all] - include all resources' stats
/// * [emails]
/// * [periodicity]
/// * [hooks]
@BuiltValue()
abstract class XoPluginConfiguration
    implements Built<XoPluginConfiguration, XoPluginConfigurationBuilder> {
  /// Any Of [XoAuditPluginConfiguration], [XoAuthGithubPluginConfiguration], [XoAuthGooglePluginConfiguration], [XoAuthLdapPluginConfiguration], [XoAuthOidcPluginConfiguration], [XoAuthSamlPluginConfiguration], [XoBackupReportsPluginConfiguration], [XoIpmiSensorsPluginConfiguration], [XoLoadBalancerPluginConfiguration], [XoNetboxPluginConfiguration], [XoOpenmetricsPluginConfiguration], [XoPerfAlertPluginConfiguration], [XoSdnControllerPluginConfiguration], [XoTestPluginPluginConfiguration], [XoTransportEmailPluginConfiguration], [XoTransportIcinga2PluginConfiguration], [XoTransportNagiosPluginConfiguration], [XoTransportSlackPluginConfiguration], [XoTransportXmppPluginConfiguration], [XoUsageReportPluginConfiguration], [XoWebHooksPluginConfiguration]
  AnyOf get anyOf;

  XoPluginConfiguration._();

  factory XoPluginConfiguration(
      [void updates(XoPluginConfigurationBuilder b)]) = _$XoPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPluginConfiguration> get serializer =>
      _$XoPluginConfigurationSerializer();
}

class _$XoPluginConfigurationSerializer
    implements PrimitiveSerializer<XoPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoPluginConfiguration,
    _$XoPluginConfiguration
  ];

  @override
  final String wireName = r'XoPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPluginConfigurationBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(XoAuditPluginConfiguration),
      FullType(XoAuthGithubPluginConfiguration),
      FullType(XoAuthGooglePluginConfiguration),
      FullType(XoAuthLdapPluginConfiguration),
      FullType(XoAuthOidcPluginConfiguration),
      FullType(XoAuthSamlPluginConfiguration),
      FullType(XoBackupReportsPluginConfiguration),
      FullType(XoIpmiSensorsPluginConfiguration),
      FullType(XoLoadBalancerPluginConfiguration),
      FullType(XoNetboxPluginConfiguration),
      FullType(XoOpenmetricsPluginConfiguration),
      FullType(XoPerfAlertPluginConfiguration),
      FullType(XoSdnControllerPluginConfiguration),
      FullType(XoTestPluginPluginConfiguration),
      FullType(XoTransportEmailPluginConfiguration),
      FullType(XoTransportIcinga2PluginConfiguration),
      FullType(XoTransportNagiosPluginConfiguration),
      FullType(XoTransportSlackPluginConfiguration),
      FullType(XoTransportXmppPluginConfiguration),
      FullType(XoUsageReportPluginConfiguration),
      FullType(XoWebHooksPluginConfiguration),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

/// changing this value will break existing users
class XoPluginConfigurationScopeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'https://www.googleapis.com/auth/plus.login')
  static const XoPluginConfigurationScopeEnum
      httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin =
      _$xoPluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
  @BuiltValueEnumConst(wireName: r'email')
  static const XoPluginConfigurationScopeEnum email =
      _$xoPluginConfigurationScopeEnum_email;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPluginConfigurationScopeEnum unknownDefaultOpenApi =
      _$xoPluginConfigurationScopeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPluginConfigurationScopeEnum> get serializer =>
      _OpenXoPluginConfigurationScopeEnumSerializer();

  const XoPluginConfigurationScopeEnum._(String name) : super(name);

  static BuiltSet<XoPluginConfigurationScopeEnum> get values =>
      _$xoPluginConfigurationScopeEnumValues;
  static XoPluginConfigurationScopeEnum valueOf(String name) =>
      _$xoPluginConfigurationScopeEnumValueOf(name);

  static XoPluginConfigurationScopeEnum fromValue(String value) {
    switch (value) {
      case r'https://www.googleapis.com/auth/plus.login':
        return httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
      case r'email':
        return email;
      default:
        return XoPluginConfigurationScopeEnum._(value);
    }
  }

  String get value {
    if (identical(this,
        httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin))
      return r'https://www.googleapis.com/auth/plus.login';
    if (identical(this, email)) return r'email';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoPluginConfigurationScopeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPluginConfigurationScopeEnumSerializer
    implements PrimitiveSerializer<XoPluginConfigurationScopeEnum> {
  @override
  final Iterable<Type> types = const [XoPluginConfigurationScopeEnum];
  @override
  final String wireName = 'XoPluginConfigurationScopeEnum';
  @override
  Object serialize(
          Serializers serializers, XoPluginConfigurationScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPluginConfigurationScopeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPluginConfigurationScopeEnum');
    return XoPluginConfigurationScopeEnum.fromValue(serialized);
  }
}

class XoPluginConfigurationPeriodicityEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'daily')
  static const XoPluginConfigurationPeriodicityEnum daily =
      _$xoPluginConfigurationPeriodicityEnum_daily;
  @BuiltValueEnumConst(wireName: r'monthly')
  static const XoPluginConfigurationPeriodicityEnum monthly =
      _$xoPluginConfigurationPeriodicityEnum_monthly;
  @BuiltValueEnumConst(wireName: r'weekly')
  static const XoPluginConfigurationPeriodicityEnum weekly =
      _$xoPluginConfigurationPeriodicityEnum_weekly;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPluginConfigurationPeriodicityEnum unknownDefaultOpenApi =
      _$xoPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPluginConfigurationPeriodicityEnum> get serializer =>
      _OpenXoPluginConfigurationPeriodicityEnumSerializer();

  const XoPluginConfigurationPeriodicityEnum._(String name) : super(name);

  static BuiltSet<XoPluginConfigurationPeriodicityEnum> get values =>
      _$xoPluginConfigurationPeriodicityEnumValues;
  static XoPluginConfigurationPeriodicityEnum valueOf(String name) =>
      _$xoPluginConfigurationPeriodicityEnumValueOf(name);

  static XoPluginConfigurationPeriodicityEnum fromValue(String value) {
    switch (value) {
      case r'daily':
        return daily;
      case r'monthly':
        return monthly;
      case r'weekly':
        return weekly;
      default:
        return XoPluginConfigurationPeriodicityEnum._(value);
    }
  }

  String get value {
    if (identical(this, daily)) return r'daily';
    if (identical(this, monthly)) return r'monthly';
    if (identical(this, weekly)) return r'weekly';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoPluginConfigurationPeriodicityEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPluginConfigurationPeriodicityEnumSerializer
    implements PrimitiveSerializer<XoPluginConfigurationPeriodicityEnum> {
  @override
  final Iterable<Type> types = const [XoPluginConfigurationPeriodicityEnum];
  @override
  final String wireName = 'XoPluginConfigurationPeriodicityEnum';
  @override
  Object serialize(
          Serializers serializers, XoPluginConfigurationPeriodicityEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPluginConfigurationPeriodicityEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPluginConfigurationPeriodicityEnum');
    return XoPluginConfigurationPeriodicityEnum.fromValue(serialized);
  }
}
