//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps_properties_bmc_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps_properties.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties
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
abstract class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties
    implements
        Built<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder> {
  @BuiltValueField(wireName: r'bmcStatus')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get bmcStatus;

  @BuiltValueField(wireName: r'cpuTemp')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get cpuTemp;

  @BuiltValueField(wireName: r'fanSpeed')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get fanSpeed;

  @BuiltValueField(wireName: r'fanStatus')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get fanStatus;

  @BuiltValueField(wireName: r'inletTemp')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get inletTemp;

  @BuiltValueField(wireName: r'ip')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get ip;

  @BuiltValueField(wireName: r'outletTemp')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get outletTemp;

  @BuiltValueField(wireName: r'psuPower')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get psuPower;

  @BuiltValueField(wireName: r'psuStatus')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get psuStatus;

  @BuiltValueField(wireName: r'totalPower')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get totalPower;

  @BuiltValueField(wireName: r'unknown')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      get unknown;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties._();

  factory XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties(
          [void updates(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder
                  b)]) =
      _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties,
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties
  ];

  @override
  final String wireName =
      r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'bmcStatus';
    yield serializers.serialize(
      object.bmcStatus,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'cpuTemp';
    yield serializers.serialize(
      object.cpuTemp,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'fanSpeed';
    yield serializers.serialize(
      object.fanSpeed,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'fanStatus';
    yield serializers.serialize(
      object.fanStatus,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'inletTemp';
    yield serializers.serialize(
      object.inletTemp,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'ip';
    yield serializers.serialize(
      object.ip,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'outletTemp';
    yield serializers.serialize(
      object.outletTemp,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'psuPower';
    yield serializers.serialize(
      object.psuPower,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'psuStatus';
    yield serializers.serialize(
      object.psuStatus,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'totalPower';
    yield serializers.serialize(
      object.totalPower,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
    yield r'unknown';
    yield serializers.serialize(
      object.unknown,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder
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
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.bmcStatus.replace(valueDes);
          break;
        case r'cpuTemp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.cpuTemp.replace(valueDes);
          break;
        case r'fanSpeed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.fanSpeed.replace(valueDes);
          break;
        case r'fanStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.fanStatus.replace(valueDes);
          break;
        case r'inletTemp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.inletTemp.replace(valueDes);
          break;
        case r'ip':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.ip.replace(valueDes);
          break;
        case r'outletTemp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.outletTemp.replace(valueDes);
          break;
        case r'psuPower':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.psuPower.replace(valueDes);
          break;
        case r'psuStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.psuStatus.replace(valueDes);
          break;
        case r'totalPower':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.totalPower.replace(valueDes);
          break;
        case r'unknown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;
          result.unknown.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBuilder();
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
