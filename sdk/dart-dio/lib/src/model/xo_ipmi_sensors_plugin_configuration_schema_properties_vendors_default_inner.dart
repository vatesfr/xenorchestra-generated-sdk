//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_default_inner_sensor_regexps.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_default_inner.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
///
/// Properties:
/// * [sensorRegexps]
/// * [vendor]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
    implements
        Built<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder> {
  @BuiltValueField(wireName: r'sensorRegexps')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps?
      get sensorRegexps;

  @BuiltValueField(wireName: r'vendor')
  String? get vendor;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner._();

  factory XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner(
          [void updates(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder
                  b)]) =
      _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner,
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
  ];

  @override
  final String wireName =
      r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.sensorRegexps != null) {
      yield r'sensorRegexps';
      yield serializers.serialize(
        object.sensorRegexps,
        specifiedType: const FullType(
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps),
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
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder
        result,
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
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps?;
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
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerBuilder();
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
