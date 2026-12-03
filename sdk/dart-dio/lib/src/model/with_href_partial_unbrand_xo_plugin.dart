import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_audit.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_auth_github.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_auth_google.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_auth_ldap.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_auth_oidc.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_auth_saml.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_backup_reports.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_load_balancer.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_netbox.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_openmetrics.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_perf_alert.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_sdn_controller.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_test_plugin.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_transport_email.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_transport_nagios.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_transport_slack.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_usage_report.dart';
import 'with_href_partial_unbrand_xo_plugin_variant_web_hooks.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_load_balancer.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_saml.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_sdn_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_github.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_slack.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_openmetrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_oidc.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_web_hooks.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_usage_report.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_netbox.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_ipmi_sensors_configuration_presets.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_ldap.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_test_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_audit.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_google.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_backup_reports.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_perf_alert.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_email.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_nagios.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'with_href_partial_unbrand_xo_plugin.g.dart';

/// WithHrefPartialUnbrandXoPlugin
///
/// Properties:
/// * [autoload]
/// * [configuration]
/// * [configurationSchema]
/// * [configured] - whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
/// * [description]
/// * [href]
/// * [id]
/// * [keywords]
/// * [loaded]
/// * [loading]
/// * [name]
/// * [testable]
/// * [unloadable]
/// * [version]
/// * [testSchema]
/// * [configurationPresets]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoPlugin
    implements
        Built<WithHrefPartialUnbrandXoPlugin,
            WithHrefPartialUnbrandXoPluginBuilder> {
  /// Any Of [WithHrefPartialUnbrandXoPluginVariantAudit], [WithHrefPartialUnbrandXoPluginVariantAuthGithub], [WithHrefPartialUnbrandXoPluginVariantAuthGoogle], [WithHrefPartialUnbrandXoPluginVariantAuthLdap], [WithHrefPartialUnbrandXoPluginVariantAuthOidc], [WithHrefPartialUnbrandXoPluginVariantAuthSaml], [WithHrefPartialUnbrandXoPluginVariantBackupReports], [WithHrefPartialUnbrandXoPluginVariantIpmiSensors], [WithHrefPartialUnbrandXoPluginVariantLoadBalancer], [WithHrefPartialUnbrandXoPluginVariantNetbox], [WithHrefPartialUnbrandXoPluginVariantOpenmetrics], [WithHrefPartialUnbrandXoPluginVariantPerfAlert], [WithHrefPartialUnbrandXoPluginVariantSdnController], [WithHrefPartialUnbrandXoPluginVariantTestPlugin], [WithHrefPartialUnbrandXoPluginVariantTransportEmail], [WithHrefPartialUnbrandXoPluginVariantTransportIcinga2], [WithHrefPartialUnbrandXoPluginVariantTransportNagios], [WithHrefPartialUnbrandXoPluginVariantTransportSlack], [WithHrefPartialUnbrandXoPluginVariantTransportXmpp], [WithHrefPartialUnbrandXoPluginVariantUsageReport], [WithHrefPartialUnbrandXoPluginVariantWebHooks]
  AnyOf get anyOf;

  WithHrefPartialUnbrandXoPlugin._();

  factory WithHrefPartialUnbrandXoPlugin(
          [void updates(WithHrefPartialUnbrandXoPluginBuilder b)]) =
      _$WithHrefPartialUnbrandXoPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandXoPluginBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoPlugin> get serializer =>
      _$WithHrefPartialUnbrandXoPluginSerializer();
}

class _$WithHrefPartialUnbrandXoPluginSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoPlugin> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoPlugin,
    _$WithHrefPartialUnbrandXoPlugin
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoPlugin';
  @override
  Object serialize(
      Serializers serializers, WithHrefPartialUnbrandXoPlugin object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  WithHrefPartialUnbrandXoPlugin deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    if (data["href"] == null)
      throw ArgumentError("Missing required field href");
    if (data["href"] is! String)
      throw ArgumentError("Invalid common field href");
    final tag = data["name"];
    if (data.containsKey("name") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "audit":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(WithHrefPartialUnbrandXoPluginVariantAudit))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantAudit],
                  values: {0: value}))
            .build();
      case "auth-github":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantAuthGithub))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantAuthGithub],
                  values: {0: value}))
            .build();
      case "auth-google":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantAuthGoogle))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantAuthGoogle],
                  values: {0: value}))
            .build();
      case "auth-ldap":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(WithHrefPartialUnbrandXoPluginVariantAuthLdap))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantAuthLdap],
                  values: {0: value}))
            .build();
      case "auth-oidc":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(WithHrefPartialUnbrandXoPluginVariantAuthOidc))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantAuthOidc],
                  values: {0: value}))
            .build();
      case "auth-saml":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(WithHrefPartialUnbrandXoPluginVariantAuthSaml))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantAuthSaml],
                  values: {0: value}))
            .build();
      case "backup-reports":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantBackupReports))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantBackupReports],
                  values: {0: value}))
            .build();
      case "ipmi-sensors":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantIpmiSensors))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantIpmiSensors],
                  values: {0: value}))
            .build();
      case "load-balancer":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantLoadBalancer))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantLoadBalancer],
                  values: {0: value}))
            .build();
      case "netbox":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(WithHrefPartialUnbrandXoPluginVariantNetbox))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantNetbox],
                  values: {0: value}))
            .build();
      case "openmetrics":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantOpenmetrics))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantOpenmetrics],
                  values: {0: value}))
            .build();
      case "perf-alert":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantPerfAlert))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantPerfAlert],
                  values: {0: value}))
            .build();
      case "sdn-controller":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantSdnController))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantSdnController],
                  values: {0: value}))
            .build();
      case "test-plugin":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantTestPlugin))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantTestPlugin],
                  values: {0: value}))
            .build();
      case "transport-email":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantTransportEmail))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantTransportEmail],
                  values: {0: value}))
            .build();
      case "transport-icinga2":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantTransportIcinga2))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandXoPluginVariantTransportIcinga2
              ], values: {
                0: value
              }))
            .build();
      case "transport-nagios":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantTransportNagios))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantTransportNagios],
                  values: {0: value}))
            .build();
      case "transport-slack":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantTransportSlack))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantTransportSlack],
                  values: {0: value}))
            .build();
      case "transport-xmpp":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantTransportXmpp))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantTransportXmpp],
                  values: {0: value}))
            .build();
      case "usage-report":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoPluginVariantUsageReport))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantUsageReport],
                  values: {0: value}))
            .build();
      case "web-hooks":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(WithHrefPartialUnbrandXoPluginVariantWebHooks))!;
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [WithHrefPartialUnbrandXoPluginVariantWebHooks],
                  values: {0: value}))
            .build();
      default:
        return (WithHrefPartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class WithHrefPartialUnbrandXoPluginNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'web-hooks')
  static const WithHrefPartialUnbrandXoPluginNameEnum webHooks =
      _$withHrefPartialUnbrandXoPluginNameEnum_webHooks;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoPluginNameEnum unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoPluginNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoPluginNameEnum> get serializer =>
      _OpenWithHrefPartialUnbrandXoPluginNameEnumSerializer();

  const WithHrefPartialUnbrandXoPluginNameEnum._(String name) : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoPluginNameEnum> get values =>
      _$withHrefPartialUnbrandXoPluginNameEnumValues;
  static WithHrefPartialUnbrandXoPluginNameEnum valueOf(String name) =>
      _$withHrefPartialUnbrandXoPluginNameEnumValueOf(name);

  static WithHrefPartialUnbrandXoPluginNameEnum fromValue(String value) {
    switch (value) {
      case r'web-hooks':
        return webHooks;
      default:
        return WithHrefPartialUnbrandXoPluginNameEnum._(value);
    }
  }

  String get value {
    if (identical(this, webHooks)) return r'web-hooks';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoPluginNameEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoPluginNameEnumSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoPluginNameEnum> {
  @override
  final Iterable<Type> types = const [WithHrefPartialUnbrandXoPluginNameEnum];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoPluginNameEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoPluginNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoPluginNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoPluginNameEnum');
    return WithHrefPartialUnbrandXoPluginNameEnum.fromValue(serialized);
  }
}
