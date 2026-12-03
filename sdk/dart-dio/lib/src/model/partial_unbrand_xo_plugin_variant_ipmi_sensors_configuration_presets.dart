//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_xo_plugin_variant_ipmi_sensors_configuration_presets.g.dart';

/// PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets
///
/// Properties:
/// * [default_]
@BuiltValue()
abstract class PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets
    implements
        Built<PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets,
            PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder> {
  @BuiltValueField(wireName: r'default')
  XoIpmiSensorsPluginConfiguration get default_;

  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets._();

  factory PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets(
          [void updates(
              PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder
                  b)]) =
      _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets>
      get serializer =>
          _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsSerializer();
}

class _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets,
    _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets
  ];

  @override
  final String wireName =
      r'PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(XoIpmiSensorsPluginConfiguration),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets object, {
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
    required PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoIpmiSensorsPluginConfiguration),
          ) as XoIpmiSensorsPluginConfiguration;
          result.default_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder();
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
