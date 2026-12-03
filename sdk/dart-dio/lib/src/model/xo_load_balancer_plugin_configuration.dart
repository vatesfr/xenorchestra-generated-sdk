//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_advanced.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_plans_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration.g.dart';

/// XoLoadBalancerPluginConfiguration
///
/// Properties:
/// * [advanced]
/// * [ignoredVmTags] - VM tags to never migrate specific VMs
/// * [plans]
@BuiltValue()
abstract class XoLoadBalancerPluginConfiguration
    implements
        Built<XoLoadBalancerPluginConfiguration,
            XoLoadBalancerPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'advanced')
  XoLoadBalancerPluginConfigurationAdvanced? get advanced;

  /// VM tags to never migrate specific VMs
  @BuiltValueField(wireName: r'ignoredVmTags')
  BuiltList<String>? get ignoredVmTags;

  @BuiltValueField(wireName: r'plans')
  BuiltList<XoLoadBalancerPluginConfigurationPlansInner>? get plans;

  XoLoadBalancerPluginConfiguration._();

  factory XoLoadBalancerPluginConfiguration(
          [void updates(XoLoadBalancerPluginConfigurationBuilder b)]) =
      _$XoLoadBalancerPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoLoadBalancerPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfiguration> get serializer =>
      _$XoLoadBalancerPluginConfigurationSerializer();
}

class _$XoLoadBalancerPluginConfigurationSerializer
    implements PrimitiveSerializer<XoLoadBalancerPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfiguration,
    _$XoLoadBalancerPluginConfiguration
  ];

  @override
  final String wireName = r'XoLoadBalancerPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.advanced != null) {
      yield r'advanced';
      yield serializers.serialize(
        object.advanced,
        specifiedType:
            const FullType(XoLoadBalancerPluginConfigurationAdvanced),
      );
    }
    if (object.ignoredVmTags != null) {
      yield r'ignoredVmTags';
      yield serializers.serialize(
        object.ignoredVmTags,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.plans != null) {
      yield r'plans';
      yield serializers.serialize(
        object.plans,
        specifiedType: const FullType(
            BuiltList, [FullType(XoLoadBalancerPluginConfigurationPlansInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfiguration object, {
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
    required XoLoadBalancerPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'advanced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoLoadBalancerPluginConfigurationAdvanced),
          ) as XoLoadBalancerPluginConfigurationAdvanced?;
          if (valueDes == null) continue;
          result.advanced.replace(valueDes);
          break;
        case r'ignoredVmTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.ignoredVmTags.replace(valueDes);
          break;
        case r'plans':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(XoLoadBalancerPluginConfigurationPlansInner)]),
          ) as BuiltList<XoLoadBalancerPluginConfigurationPlansInner>?;
          if (valueDes == null) continue;
          result.plans.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoLoadBalancerPluginConfigurationBuilder();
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
