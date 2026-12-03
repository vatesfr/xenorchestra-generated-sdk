//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaProperties
///
/// Properties:
/// * [advanced]
/// * [ignoredVmTags]
/// * [plans]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaProperties
    implements
        Built<XoLoadBalancerPluginConfigurationSchemaProperties,
            XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'advanced')
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced get advanced;

  @BuiltValueField(wireName: r'ignoredVmTags')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
      get ignoredVmTags;

  @BuiltValueField(wireName: r'plans')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlans get plans;

  XoLoadBalancerPluginConfigurationSchemaProperties._();

  factory XoLoadBalancerPluginConfigurationSchemaProperties(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoLoadBalancerPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaProperties,
    _$XoLoadBalancerPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoLoadBalancerPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'advanced';
    yield serializers.serialize(
      object.advanced,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced),
    );
    yield r'ignoredVmTags';
    yield serializers.serialize(
      object.ignoredVmTags,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
    );
    yield r'plans';
    yield serializers.serialize(
      object.plans,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlans),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaProperties object, {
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'advanced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced;
          result.advanced.replace(valueDes);
          break;
        case r'ignoredVmTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags;
          result.ignoredVmTags.replace(valueDes);
          break;
        case r'plans':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlans),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlans;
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
  XoLoadBalancerPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder();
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
