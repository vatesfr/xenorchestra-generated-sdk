//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_uuids_items.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
///
/// Properties:
/// * [dollarType]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder> {
  @BuiltValueField(wireName: r'$type')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      get dollarType;
  // enum dollarTypeEnum {  SR,  };

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$type';
    yield serializers.serialize(
      object.dollarType,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum;
          result.dollarType = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'SR')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      SR =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum_SR;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'SR':
        return SR;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, SR)) return r'SR';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
      string =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItemsTypeEnum
        .fromValue(serialized);
  }
}
