//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties_uuids_items.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
///
/// Properties:
/// * [dollarType]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems,
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder> {
  @BuiltValueField(wireName: r'$type')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      get dollarType;
  // enum dollarTypeEnum {  VM,  };

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$type';
    yield serializers.serialize(
      object.dollarType,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum;
          result.dollarType = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'VM')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      VM =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum_VM;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'VM':
        return VM;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, VM)) return r'VM';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsDollarTypeEnum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
      string =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItemsTypeEnum
        .fromValue(serialized);
  }
}
