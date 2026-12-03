//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds_properties_cpu.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds_properties.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
///
/// Properties:
/// * [cpu]
/// * [memoryFree]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder> {
  @BuiltValueField(wireName: r'cpu')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
      get cpu;

  @BuiltValueField(wireName: r'memoryFree')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
      get memoryFree;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cpu';
    yield serializers.serialize(
      object.cpu,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu),
    );
    yield r'memoryFree';
    yield serializers.serialize(
      object.memoryFree,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cpu':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu;
          result.cpu.replace(valueDes);
          break;
        case r'memoryFree':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu;
          result.memoryFree.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder();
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
