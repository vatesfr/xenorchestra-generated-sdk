//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps_properties_bmc_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
///
/// Properties:
/// * [sensorRegexps]
/// * [vendor]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
    implements
        Built<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder> {
  @BuiltValueField(wireName: r'sensorRegexps')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps
      get sensorRegexps;

  @BuiltValueField(wireName: r'vendor')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get vendor;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties._();

  factory XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties(
          [void updates(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder
                  b)]) =
      _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties,
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
  ];

  @override
  final String wireName =
      r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'sensorRegexps';
    yield serializers.serialize(
      object.sensorRegexps,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps),
    );
    yield r'vendor';
    yield serializers.serialize(
      object.vendor,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder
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
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps;
          result.sensorRegexps.replace(valueDes);
          break;
        case r'vendor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.vendor.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesBuilder();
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
