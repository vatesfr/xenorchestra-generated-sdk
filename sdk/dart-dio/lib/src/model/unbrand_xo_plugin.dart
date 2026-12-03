import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'unbrand_xo_plugin_variant_audit.dart';
import 'unbrand_xo_plugin_variant_auth_github.dart';
import 'unbrand_xo_plugin_variant_auth_google.dart';
import 'unbrand_xo_plugin_variant_auth_ldap.dart';
import 'unbrand_xo_plugin_variant_auth_oidc.dart';
import 'unbrand_xo_plugin_variant_auth_saml.dart';
import 'unbrand_xo_plugin_variant_backup_reports.dart';
import 'unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'unbrand_xo_plugin_variant_load_balancer.dart';
import 'unbrand_xo_plugin_variant_netbox.dart';
import 'unbrand_xo_plugin_variant_openmetrics.dart';
import 'unbrand_xo_plugin_variant_perf_alert.dart';
import 'unbrand_xo_plugin_variant_sdn_controller.dart';
import 'unbrand_xo_plugin_variant_test_plugin.dart';
import 'unbrand_xo_plugin_variant_transport_email.dart';
import 'unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'unbrand_xo_plugin_variant_transport_nagios.dart';
import 'unbrand_xo_plugin_variant_transport_slack.dart';
import 'unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'unbrand_xo_plugin_variant_usage_report.dart';
import 'unbrand_xo_plugin_variant_web_hooks.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_oidc.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_google.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_saml.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_netbox.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_slack.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_openmetrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_load_balancer.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_test_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_ipmi_sensors_configuration_presets.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_audit.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_github.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_perf_alert.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_sdn_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_backup_reports.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_web_hooks.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_email.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_usage_report.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_ldap.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_nagios.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'unbrand_xo_plugin.g.dart';

/// UnbrandXoPlugin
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
abstract class UnbrandXoPlugin
    implements Built<UnbrandXoPlugin, UnbrandXoPluginBuilder> {
  /// Any Of [UnbrandXoPluginVariantAudit], [UnbrandXoPluginVariantAuthGithub], [UnbrandXoPluginVariantAuthGoogle], [UnbrandXoPluginVariantAuthLdap], [UnbrandXoPluginVariantAuthOidc], [UnbrandXoPluginVariantAuthSaml], [UnbrandXoPluginVariantBackupReports], [UnbrandXoPluginVariantIpmiSensors], [UnbrandXoPluginVariantLoadBalancer], [UnbrandXoPluginVariantNetbox], [UnbrandXoPluginVariantOpenmetrics], [UnbrandXoPluginVariantPerfAlert], [UnbrandXoPluginVariantSdnController], [UnbrandXoPluginVariantTestPlugin], [UnbrandXoPluginVariantTransportEmail], [UnbrandXoPluginVariantTransportIcinga2], [UnbrandXoPluginVariantTransportNagios], [UnbrandXoPluginVariantTransportSlack], [UnbrandXoPluginVariantTransportXmpp], [UnbrandXoPluginVariantUsageReport], [UnbrandXoPluginVariantWebHooks]
  AnyOf get anyOf;

  UnbrandXoPlugin._();

  factory UnbrandXoPlugin([void updates(UnbrandXoPluginBuilder b)]) =
      _$UnbrandXoPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandXoPluginBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPlugin> get serializer =>
      _$UnbrandXoPluginSerializer();
}

class _$UnbrandXoPluginSerializer
    implements PrimitiveSerializer<UnbrandXoPlugin> {
  @override
  final Iterable<Type> types = const [UnbrandXoPlugin, _$UnbrandXoPlugin];
  @override
  final String wireName = 'UnbrandXoPlugin';
  @override
  Object serialize(Serializers serializers, UnbrandXoPlugin object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  UnbrandXoPlugin deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["name"];
    if (!data.containsKey("name")) throw ArgumentError('Missing discriminator');
    if (data.containsKey("name") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "audit":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantAudit))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantAudit], values: {0: value}))
            .build();
      case "auth-github":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantAuthGithub))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantAuthGithub],
                  values: {0: value}))
            .build();
      case "auth-google":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantAuthGoogle))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantAuthGoogle],
                  values: {0: value}))
            .build();
      case "auth-ldap":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        if (!data.containsKey("testSchema"))
          throw ArgumentError("Missing required field testSchema");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantAuthLdap))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantAuthLdap], values: {0: value}))
            .build();
      case "auth-oidc":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantAuthOidc))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantAuthOidc], values: {0: value}))
            .build();
      case "auth-saml":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantAuthSaml))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantAuthSaml], values: {0: value}))
            .build();
      case "backup-reports":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        if (!data.containsKey("testSchema"))
          throw ArgumentError("Missing required field testSchema");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoPluginVariantBackupReports))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantBackupReports],
                  values: {0: value}))
            .build();
      case "ipmi-sensors":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        if (!data.containsKey("configurationPresets"))
          throw ArgumentError("Missing required field configurationPresets");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantIpmiSensors))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantIpmiSensors],
                  values: {0: value}))
            .build();
      case "load-balancer":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantLoadBalancer))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantLoadBalancer],
                  values: {0: value}))
            .build();
      case "netbox":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantNetbox))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantNetbox], values: {0: value}))
            .build();
      case "openmetrics":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantOpenmetrics))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantOpenmetrics],
                  values: {0: value}))
            .build();
      case "perf-alert":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantPerfAlert))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantPerfAlert], values: {0: value}))
            .build();
      case "sdn-controller":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoPluginVariantSdnController))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantSdnController],
                  values: {0: value}))
            .build();
      case "test-plugin":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        if (!data.containsKey("testSchema"))
          throw ArgumentError("Missing required field testSchema");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantTestPlugin))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantTestPlugin],
                  values: {0: value}))
            .build();
      case "transport-email":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        if (!data.containsKey("testSchema"))
          throw ArgumentError("Missing required field testSchema");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoPluginVariantTransportEmail))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantTransportEmail],
                  values: {0: value}))
            .build();
      case "transport-icinga2":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoPluginVariantTransportIcinga2))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantTransportIcinga2],
                  values: {0: value}))
            .build();
      case "transport-nagios":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        if (!data.containsKey("testSchema"))
          throw ArgumentError("Missing required field testSchema");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoPluginVariantTransportNagios))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantTransportNagios],
                  values: {0: value}))
            .build();
      case "transport-slack":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoPluginVariantTransportSlack))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantTransportSlack],
                  values: {0: value}))
            .build();
      case "transport-xmpp":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoPluginVariantTransportXmpp))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantTransportXmpp],
                  values: {0: value}))
            .build();
      case "usage-report":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantUsageReport))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantUsageReport],
                  values: {0: value}))
            .build();
      case "web-hooks":
        if (!data.containsKey("autoload"))
          throw ArgumentError("Missing required field autoload");
        if (!data.containsKey("configurationSchema"))
          throw ArgumentError("Missing required field configurationSchema");
        if (!data.containsKey("configured"))
          throw ArgumentError("Missing required field configured");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("testable"))
          throw ArgumentError("Missing required field testable");
        if (!data.containsKey("unloadable"))
          throw ArgumentError("Missing required field unloadable");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(UnbrandXoPluginVariantWebHooks))!;
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoPluginVariantWebHooks], values: {0: value}))
            .build();
      default:
        return (UnbrandXoPluginBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class UnbrandXoPluginNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'web-hooks')
  static const UnbrandXoPluginNameEnum webHooks =
      _$unbrandXoPluginNameEnum_webHooks;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoPluginNameEnum unknownDefaultOpenApi =
      _$unbrandXoPluginNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPluginNameEnum> get serializer =>
      _OpenUnbrandXoPluginNameEnumSerializer();

  const UnbrandXoPluginNameEnum._(String name) : super(name);

  static BuiltSet<UnbrandXoPluginNameEnum> get values =>
      _$unbrandXoPluginNameEnumValues;
  static UnbrandXoPluginNameEnum valueOf(String name) =>
      _$unbrandXoPluginNameEnumValueOf(name);

  static UnbrandXoPluginNameEnum fromValue(String value) {
    switch (value) {
      case r'web-hooks':
        return webHooks;
      default:
        return UnbrandXoPluginNameEnum._(value);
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
      other is UnbrandXoPluginNameEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoPluginNameEnumSerializer
    implements PrimitiveSerializer<UnbrandXoPluginNameEnum> {
  @override
  final Iterable<Type> types = const [UnbrandXoPluginNameEnum];
  @override
  final String wireName = 'UnbrandXoPluginNameEnum';
  @override
  Object serialize(Serializers serializers, UnbrandXoPluginNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoPluginNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for UnbrandXoPluginNameEnum');
    return UnbrandXoPluginNameEnum.fromValue(serialized);
  }
}
