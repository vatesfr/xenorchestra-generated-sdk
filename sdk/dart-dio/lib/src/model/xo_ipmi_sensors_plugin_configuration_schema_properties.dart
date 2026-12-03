//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaProperties
///
/// Properties:
/// * [vendors]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchemaProperties
    implements
        Built<XoIpmiSensorsPluginConfigurationSchemaProperties,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'vendors')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors get vendors;

  XoIpmiSensorsPluginConfigurationSchemaProperties._();

  factory XoIpmiSensorsPluginConfigurationSchemaProperties(
          [void updates(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoIpmiSensorsPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoIpmiSensorsPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoIpmiSensorsPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaProperties,
    _$XoIpmiSensorsPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoIpmiSensorsPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'vendors';
    yield serializers.serialize(
      object.vendors,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaProperties object, {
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'vendors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors;
          result.vendors.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder();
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
