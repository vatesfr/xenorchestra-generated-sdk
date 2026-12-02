//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_ipmi_sensors_hosts_id_ipmi_get200_response_sensors_inner.g.dart';

/// PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner
///
/// Properties:
/// * [dataType]
/// * [event]
/// * [name]
/// * [value]
@BuiltValue()
abstract class PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner
    implements
        Built<PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner,
            PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerBuilder> {
  @BuiltValueField(wireName: r'dataType')
  PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      get dataType;
  // enum dataTypeEnum {  totalPower,  outletTemp,  bmcStatus,  inletTemp,  cpuTemp,  fanStatus,  fanSpeed,  psuStatus,  psuPower,  ip,  unknown,  };

  @BuiltValueField(wireName: r'event')
  String get event;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'value')
  String get value;

  PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner._();

  factory PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner(
      [void updates(
          PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerBuilder
              b)]) = _$PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>
      get serializer =>
          _$PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerSerializer();
}

class _$PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerSerializer
    implements
        PrimitiveSerializer<
            PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner> {
  @override
  final Iterable<Type> types = const [
    PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner,
    _$PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner
  ];

  @override
  final String wireName =
      r'PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'dataType';
    yield serializers.serialize(
      object.dataType,
      specifiedType: const FullType(
          PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum),
    );
    yield r'event';
    yield serializers.serialize(
      object.event,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner object, {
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
    required PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'dataType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum),
          ) as PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum;
          result.dataType = valueDes;
          break;
        case r'event':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.event = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerBuilder();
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

class PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'totalPower')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      totalPower =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_totalPower;
  @BuiltValueEnumConst(wireName: r'outletTemp')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      outletTemp =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_outletTemp;
  @BuiltValueEnumConst(wireName: r'bmcStatus')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      bmcStatus =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_bmcStatus;
  @BuiltValueEnumConst(wireName: r'inletTemp')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      inletTemp =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_inletTemp;
  @BuiltValueEnumConst(wireName: r'cpuTemp')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      cpuTemp =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_cpuTemp;
  @BuiltValueEnumConst(wireName: r'fanStatus')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      fanStatus =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_fanStatus;
  @BuiltValueEnumConst(wireName: r'fanSpeed')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      fanSpeed =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_fanSpeed;
  @BuiltValueEnumConst(wireName: r'psuStatus')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      psuStatus =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_psuStatus;
  @BuiltValueEnumConst(wireName: r'psuPower')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      psuPower =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_psuPower;
  @BuiltValueEnumConst(wireName: r'ip')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      ip =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_ip;
  @BuiltValueEnumConst(wireName: r'unknown')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      unknown =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_unknown;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      unknownDefaultOpenApi =
      _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum>
      get serializer =>
          _OpenPluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnumSerializer();

  const PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum>
      get values =>
          _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnumValues;
  static PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      valueOf(String name) =>
          _$pluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnumValueOf(
              name);

  static PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'totalPower':
        return totalPower;
      case r'outletTemp':
        return outletTemp;
      case r'bmcStatus':
        return bmcStatus;
      case r'inletTemp':
        return inletTemp;
      case r'cpuTemp':
        return cpuTemp;
      case r'fanStatus':
        return fanStatus;
      case r'fanSpeed':
        return fanSpeed;
      case r'psuStatus':
        return psuStatus;
      case r'psuPower':
        return psuPower;
      case r'ip':
        return ip;
      case r'unknown':
        return unknown;
      default:
        return PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, totalPower)) return r'totalPower';
    if (identical(this, outletTemp)) return r'outletTemp';
    if (identical(this, bmcStatus)) return r'bmcStatus';
    if (identical(this, inletTemp)) return r'inletTemp';
    if (identical(this, cpuTemp)) return r'cpuTemp';
    if (identical(this, fanStatus)) return r'fanStatus';
    if (identical(this, fanSpeed)) return r'fanSpeed';
    if (identical(this, psuStatus)) return r'psuStatus';
    if (identical(this, psuPower)) return r'psuPower';
    if (identical(this, ip)) return r'ip';
    if (identical(this, unknown)) return r'unknown';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
  ];
  @override
  final String wireName =
      'PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum');
    return PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInnerDataTypeEnum
        .fromValue(serialized);
  }
}
