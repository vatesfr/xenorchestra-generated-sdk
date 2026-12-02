//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_plans_inner_thresholds.g.dart';

/// XoLoadBalancerPluginConfigurationPlansInnerThresholds
///
/// Properties:
/// * [cpu] - CPU (%)
/// * [memoryFree] - free memory (MB)
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationPlansInnerThresholds
    implements
        Built<XoLoadBalancerPluginConfigurationPlansInnerThresholds,
            XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder> {
  /// CPU (%)
  @BuiltValueField(wireName: r'cpu')
  double? get cpu;

  /// free memory (MB)
  @BuiltValueField(wireName: r'memoryFree')
  double? get memoryFree;

  XoLoadBalancerPluginConfigurationPlansInnerThresholds._();

  factory XoLoadBalancerPluginConfigurationPlansInnerThresholds(
      [void updates(
          XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder
              b)]) = _$XoLoadBalancerPluginConfigurationPlansInnerThresholds;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationPlansInnerThresholds>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationPlansInnerThresholdsSerializer();
}

class _$XoLoadBalancerPluginConfigurationPlansInnerThresholdsSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationPlansInnerThresholds> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationPlansInnerThresholds,
    _$XoLoadBalancerPluginConfigurationPlansInnerThresholds
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationPlansInnerThresholds';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationPlansInnerThresholds object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.cpu != null) {
      yield r'cpu';
      yield serializers.serialize(
        object.cpu,
        specifiedType: const FullType(double),
      );
    }
    if (object.memoryFree != null) {
      yield r'memoryFree';
      yield serializers.serialize(
        object.memoryFree,
        specifiedType: const FullType(double),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationPlansInnerThresholds object, {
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
    required XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder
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
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.cpu = valueDes;
          break;
        case r'memoryFree':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.memoryFree = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationPlansInnerThresholds deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder();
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
