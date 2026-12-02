//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps_properties_bmc_status.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
///
/// Properties:
/// * [default_]
/// * [type]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
    implements
        Built<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder> {
  @BuiltValueField(wireName: r'default')
  String get default_;

  @BuiltValueField(wireName: r'type')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus._();

  factory XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus(
          [void updates(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder
                  b)]) =
      _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus,
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
  ];

  @override
  final String wireName =
      r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder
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
            specifiedType: const FullType(String),
          ) as String;
          result.default_ = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusBuilder();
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

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
      string =
      _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
      unknownDefaultOpenApi =
      _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum>
      get serializer =>
          _OpenXoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnumSerializer();

  const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum>
      get values =>
          _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnumValues;
  static XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
      valueOf(String name) =>
          _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnumValueOf(
              name);

  static XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, string)) return r'string';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
  ];
  @override
  final String wireName =
      'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum');
    return XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatusTypeEnum
        .fromValue(serialized);
  }
}
