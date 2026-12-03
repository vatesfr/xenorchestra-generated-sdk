//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_vendors_inner.g.dart';

/// XoIpmiSensorsPluginConfigurationVendorsInner
///
/// Properties:
/// * [sensorRegexps]
/// * [vendor]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationVendorsInner
    implements
        Built<XoIpmiSensorsPluginConfigurationVendorsInner,
            XoIpmiSensorsPluginConfigurationVendorsInnerBuilder> {
  @BuiltValueField(wireName: r'sensorRegexps')
  XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps? get sensorRegexps;

  @BuiltValueField(wireName: r'vendor')
  String? get vendor;

  XoIpmiSensorsPluginConfigurationVendorsInner._();

  factory XoIpmiSensorsPluginConfigurationVendorsInner(
          [void updates(
              XoIpmiSensorsPluginConfigurationVendorsInnerBuilder b)]) =
      _$XoIpmiSensorsPluginConfigurationVendorsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationVendorsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoIpmiSensorsPluginConfigurationVendorsInner>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationVendorsInnerSerializer();
}

class _$XoIpmiSensorsPluginConfigurationVendorsInnerSerializer
    implements
        PrimitiveSerializer<XoIpmiSensorsPluginConfigurationVendorsInner> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationVendorsInner,
    _$XoIpmiSensorsPluginConfigurationVendorsInner
  ];

  @override
  final String wireName = r'XoIpmiSensorsPluginConfigurationVendorsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationVendorsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.sensorRegexps != null) {
      yield r'sensorRegexps';
      yield serializers.serialize(
        object.sensorRegexps,
        specifiedType: const FullType(
            XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps),
      );
    }
    if (object.vendor != null) {
      yield r'vendor';
      yield serializers.serialize(
        object.vendor,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationVendorsInner object, {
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
    required XoIpmiSensorsPluginConfigurationVendorsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'sensorRegexps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps),
          ) as XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps?;
          if (valueDes == null) continue;
          result.sensorRegexps.replace(valueDes);
          break;
        case r'vendor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vendor = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoIpmiSensorsPluginConfigurationVendorsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoIpmiSensorsPluginConfigurationVendorsInnerBuilder();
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
