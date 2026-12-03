//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_mode.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_pools.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_excluded_hosts.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_authorization_url.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
///
/// Properties:
/// * [affinityTags]
/// * [antiAffinityTags]
/// * [balanceVcpus]
/// * [excludedHosts]
/// * [mode]
/// * [name]
/// * [pools]
/// * [thresholds]
/// * [vmToHostAffinityTags]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder> {
  @BuiltValueField(wireName: r'affinityTags')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      get affinityTags;

  @BuiltValueField(wireName: r'antiAffinityTags')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      get antiAffinityTags;

  @BuiltValueField(wireName: r'balanceVcpus')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
      get balanceVcpus;

  @BuiltValueField(wireName: r'excludedHosts')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
      get excludedHosts;

  @BuiltValueField(wireName: r'mode')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
      get mode;

  @BuiltValueField(wireName: r'name')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      get name;

  @BuiltValueField(wireName: r'pools')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
      get pools;

  @BuiltValueField(wireName: r'thresholds')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
      get thresholds;

  @BuiltValueField(wireName: r'vmToHostAffinityTags')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      get vmToHostAffinityTags;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'affinityTags';
    yield serializers.serialize(
      object.affinityTags,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
    );
    yield r'antiAffinityTags';
    yield serializers.serialize(
      object.antiAffinityTags,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
    );
    yield r'balanceVcpus';
    yield serializers.serialize(
      object.balanceVcpus,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus),
    );
    yield r'excludedHosts';
    yield serializers.serialize(
      object.excludedHosts,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts),
    );
    yield r'mode';
    yield serializers.serialize(
      object.mode,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
    );
    yield r'pools';
    yield serializers.serialize(
      object.pools,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools),
    );
    yield r'thresholds';
    yield serializers.serialize(
      object.thresholds,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds),
    );
    yield r'vmToHostAffinityTags';
    yield serializers.serialize(
      object.vmToHostAffinityTags,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'affinityTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags;
          result.affinityTags.replace(valueDes);
          break;
        case r'antiAffinityTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags;
          result.antiAffinityTags.replace(valueDes);
          break;
        case r'balanceVcpus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus;
          result.balanceVcpus.replace(valueDes);
          break;
        case r'excludedHosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts;
          result.excludedHosts.replace(valueDes);
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode;
          result.mode.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL;
          result.name.replace(valueDes);
          break;
        case r'pools':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools;
          result.pools.replace(valueDes);
          break;
        case r'thresholds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds;
          result.thresholds.replace(valueDes);
          break;
        case r'vmToHostAffinityTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags;
          result.vmToHostAffinityTags.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
