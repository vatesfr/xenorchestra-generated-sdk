//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_default_inner_sensor_regexps.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps
///
/// Properties:
/// * [bmcStatus]
/// * [cpuTemp]
/// * [fanSpeed]
/// * [fanStatus]
/// * [inletTemp]
/// * [ip]
/// * [outletTemp]
/// * [psuPower]
/// * [psuStatus]
/// * [totalPower]
/// * [unknown]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps
    implements
        Built<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder> {
  @BuiltValueField(wireName: r'bmcStatus')
  String? get bmcStatus;

  @BuiltValueField(wireName: r'cpuTemp')
  String? get cpuTemp;

  @BuiltValueField(wireName: r'fanSpeed')
  String? get fanSpeed;

  @BuiltValueField(wireName: r'fanStatus')
  String? get fanStatus;

  @BuiltValueField(wireName: r'inletTemp')
  String? get inletTemp;

  @BuiltValueField(wireName: r'ip')
  String? get ip;

  @BuiltValueField(wireName: r'outletTemp')
  String? get outletTemp;

  @BuiltValueField(wireName: r'psuPower')
  String? get psuPower;

  @BuiltValueField(wireName: r'psuStatus')
  String? get psuStatus;

  @BuiltValueField(wireName: r'totalPower')
  String? get totalPower;

  @BuiltValueField(wireName: r'unknown')
  String? get unknown;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps._();

  factory XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps(
          [void updates(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder
                  b)]) =
      _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps,
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps
  ];

  @override
  final String wireName =
      r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.bmcStatus != null) {
      yield r'bmcStatus';
      yield serializers.serialize(
        object.bmcStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.cpuTemp != null) {
      yield r'cpuTemp';
      yield serializers.serialize(
        object.cpuTemp,
        specifiedType: const FullType(String),
      );
    }
    if (object.fanSpeed != null) {
      yield r'fanSpeed';
      yield serializers.serialize(
        object.fanSpeed,
        specifiedType: const FullType(String),
      );
    }
    if (object.fanStatus != null) {
      yield r'fanStatus';
      yield serializers.serialize(
        object.fanStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.inletTemp != null) {
      yield r'inletTemp';
      yield serializers.serialize(
        object.inletTemp,
        specifiedType: const FullType(String),
      );
    }
    if (object.ip != null) {
      yield r'ip';
      yield serializers.serialize(
        object.ip,
        specifiedType: const FullType(String),
      );
    }
    if (object.outletTemp != null) {
      yield r'outletTemp';
      yield serializers.serialize(
        object.outletTemp,
        specifiedType: const FullType(String),
      );
    }
    if (object.psuPower != null) {
      yield r'psuPower';
      yield serializers.serialize(
        object.psuPower,
        specifiedType: const FullType(String),
      );
    }
    if (object.psuStatus != null) {
      yield r'psuStatus';
      yield serializers.serialize(
        object.psuStatus,
        specifiedType: const FullType(String),
      );
    }
    if (object.totalPower != null) {
      yield r'totalPower';
      yield serializers.serialize(
        object.totalPower,
        specifiedType: const FullType(String),
      );
    }
    if (object.unknown != null) {
      yield r'unknown';
      yield serializers.serialize(
        object.unknown,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'bmcStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bmcStatus = valueDes;
          break;
        case r'cpuTemp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cpuTemp = valueDes;
          break;
        case r'fanSpeed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fanSpeed = valueDes;
          break;
        case r'fanStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fanStatus = valueDes;
          break;
        case r'inletTemp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.inletTemp = valueDes;
          break;
        case r'ip':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.ip = valueDes;
          break;
        case r'outletTemp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.outletTemp = valueDes;
          break;
        case r'psuPower':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.psuPower = valueDes;
          break;
        case r'psuStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.psuStatus = valueDes;
          break;
        case r'totalPower':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.totalPower = valueDes;
          break;
        case r'unknown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.unknown = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexpsBuilder();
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
