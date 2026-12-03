import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'partial_unbrand_xo_plugin_variant_audit.dart';
import 'partial_unbrand_xo_plugin_variant_auth_github.dart';
import 'partial_unbrand_xo_plugin_variant_auth_google.dart';
import 'partial_unbrand_xo_plugin_variant_auth_ldap.dart';
import 'partial_unbrand_xo_plugin_variant_auth_oidc.dart';
import 'partial_unbrand_xo_plugin_variant_auth_saml.dart';
import 'partial_unbrand_xo_plugin_variant_backup_reports.dart';
import 'partial_unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'partial_unbrand_xo_plugin_variant_load_balancer.dart';
import 'partial_unbrand_xo_plugin_variant_netbox.dart';
import 'partial_unbrand_xo_plugin_variant_openmetrics.dart';
import 'partial_unbrand_xo_plugin_variant_perf_alert.dart';
import 'partial_unbrand_xo_plugin_variant_sdn_controller.dart';
import 'partial_unbrand_xo_plugin_variant_test_plugin.dart';
import 'partial_unbrand_xo_plugin_variant_transport_email.dart';
import 'partial_unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'partial_unbrand_xo_plugin_variant_transport_nagios.dart';
import 'partial_unbrand_xo_plugin_variant_transport_slack.dart';
import 'partial_unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'partial_unbrand_xo_plugin_variant_usage_report.dart';
import 'partial_unbrand_xo_plugin_variant_web_hooks.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_backup_reports.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_nagios.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_netbox.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_test_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_github.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_perf_alert.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_ipmi_sensors_configuration_presets.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_usage_report.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_openmetrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_audit.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_ldap.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_load_balancer.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_saml.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_google.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_email.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_slack.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_oidc.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_sdn_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_web_hooks.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'partial_unbrand_xo_plugin.g.dart';

/// PartialUnbrandXoPlugin
///
/// Properties:
/// * [autoload]
/// * [configuration]
/// * [configurationSchema]
/// * [configured] - whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
/// * [description]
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
abstract class PartialUnbrandXoPlugin
    implements Built<PartialUnbrandXoPlugin, PartialUnbrandXoPluginBuilder> {
  /// Any Of [PartialUnbrandXoPluginVariantAudit], [PartialUnbrandXoPluginVariantAuthGithub], [PartialUnbrandXoPluginVariantAuthGoogle], [PartialUnbrandXoPluginVariantAuthLdap], [PartialUnbrandXoPluginVariantAuthOidc], [PartialUnbrandXoPluginVariantAuthSaml], [PartialUnbrandXoPluginVariantBackupReports], [PartialUnbrandXoPluginVariantIpmiSensors], [PartialUnbrandXoPluginVariantLoadBalancer], [PartialUnbrandXoPluginVariantNetbox], [PartialUnbrandXoPluginVariantOpenmetrics], [PartialUnbrandXoPluginVariantPerfAlert], [PartialUnbrandXoPluginVariantSdnController], [PartialUnbrandXoPluginVariantTestPlugin], [PartialUnbrandXoPluginVariantTransportEmail], [PartialUnbrandXoPluginVariantTransportIcinga2], [PartialUnbrandXoPluginVariantTransportNagios], [PartialUnbrandXoPluginVariantTransportSlack], [PartialUnbrandXoPluginVariantTransportXmpp], [PartialUnbrandXoPluginVariantUsageReport], [PartialUnbrandXoPluginVariantWebHooks]
  AnyOf get anyOf;

  PartialUnbrandXoPlugin._();

  factory PartialUnbrandXoPlugin(
          [void updates(PartialUnbrandXoPluginBuilder b)]) =
      _$PartialUnbrandXoPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandXoPluginBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoPlugin> get serializer =>
      _$PartialUnbrandXoPluginSerializer();
}

class _$PartialUnbrandXoPluginSerializer
    implements PrimitiveSerializer<PartialUnbrandXoPlugin> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoPlugin,
    _$PartialUnbrandXoPlugin
  ];
  @override
  final String wireName = 'PartialUnbrandXoPlugin';
  @override
  Object serialize(Serializers serializers, PartialUnbrandXoPlugin object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  PartialUnbrandXoPlugin deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["name"];
    if (data.containsKey("name") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "audit":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(PartialUnbrandXoPluginVariantAudit))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantAudit],
                  values: {0: value}))
            .build();
      case "auth-github":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantAuthGithub))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantAuthGithub],
                  values: {0: value}))
            .build();
      case "auth-google":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantAuthGoogle))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantAuthGoogle],
                  values: {0: value}))
            .build();
      case "auth-ldap":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantAuthLdap))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantAuthLdap],
                  values: {0: value}))
            .build();
      case "auth-oidc":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantAuthOidc))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantAuthOidc],
                  values: {0: value}))
            .build();
      case "auth-saml":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantAuthSaml))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantAuthSaml],
                  values: {0: value}))
            .build();
      case "backup-reports":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantBackupReports))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantBackupReports],
                  values: {0: value}))
            .build();
      case "ipmi-sensors":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantIpmiSensors))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantIpmiSensors],
                  values: {0: value}))
            .build();
      case "load-balancer":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantLoadBalancer))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantLoadBalancer],
                  values: {0: value}))
            .build();
      case "netbox":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantNetbox))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantNetbox],
                  values: {0: value}))
            .build();
      case "openmetrics":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantOpenmetrics))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantOpenmetrics],
                  values: {0: value}))
            .build();
      case "perf-alert":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantPerfAlert))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantPerfAlert],
                  values: {0: value}))
            .build();
      case "sdn-controller":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantSdnController))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantSdnController],
                  values: {0: value}))
            .build();
      case "test-plugin":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantTestPlugin))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantTestPlugin],
                  values: {0: value}))
            .build();
      case "transport-email":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantTransportEmail))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantTransportEmail],
                  values: {0: value}))
            .build();
      case "transport-icinga2":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantTransportIcinga2))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantTransportIcinga2],
                  values: {0: value}))
            .build();
      case "transport-nagios":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantTransportNagios))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantTransportNagios],
                  values: {0: value}))
            .build();
      case "transport-slack":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantTransportSlack))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantTransportSlack],
                  values: {0: value}))
            .build();
      case "transport-xmpp":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantTransportXmpp))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantTransportXmpp],
                  values: {0: value}))
            .build();
      case "usage-report":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantUsageReport))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantUsageReport],
                  values: {0: value}))
            .build();
      case "web-hooks":
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PartialUnbrandXoPluginVariantWebHooks))!;
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoPluginVariantWebHooks],
                  values: {0: value}))
            .build();
      default:
        return (PartialUnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class PartialUnbrandXoPluginNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'web-hooks')
  static const PartialUnbrandXoPluginNameEnum webHooks =
      _$partialUnbrandXoPluginNameEnum_webHooks;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandXoPluginNameEnum unknownDefaultOpenApi =
      _$partialUnbrandXoPluginNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoPluginNameEnum> get serializer =>
      _OpenPartialUnbrandXoPluginNameEnumSerializer();

  const PartialUnbrandXoPluginNameEnum._(String name) : super(name);

  static BuiltSet<PartialUnbrandXoPluginNameEnum> get values =>
      _$partialUnbrandXoPluginNameEnumValues;
  static PartialUnbrandXoPluginNameEnum valueOf(String name) =>
      _$partialUnbrandXoPluginNameEnumValueOf(name);

  static PartialUnbrandXoPluginNameEnum fromValue(String value) {
    switch (value) {
      case r'web-hooks':
        return webHooks;
      default:
        return PartialUnbrandXoPluginNameEnum._(value);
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
      other is PartialUnbrandXoPluginNameEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandXoPluginNameEnumSerializer
    implements PrimitiveSerializer<PartialUnbrandXoPluginNameEnum> {
  @override
  final Iterable<Type> types = const [PartialUnbrandXoPluginNameEnum];
  @override
  final String wireName = 'PartialUnbrandXoPluginNameEnum';
  @override
  Object serialize(
          Serializers serializers, PartialUnbrandXoPluginNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandXoPluginNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandXoPluginNameEnum');
    return PartialUnbrandXoPluginNameEnum.fromValue(serialized);
  }
}
