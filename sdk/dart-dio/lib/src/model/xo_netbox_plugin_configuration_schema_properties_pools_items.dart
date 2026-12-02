//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_netbox_plugin_configuration_schema_properties_pools_items.g.dart';

/// XoNetboxPluginConfigurationSchemaPropertiesPoolsItems
///
/// Properties:
/// * [dollarType]
/// * [type]
@BuiltValue()
abstract class XoNetboxPluginConfigurationSchemaPropertiesPoolsItems
    implements
        Built<XoNetboxPluginConfigurationSchemaPropertiesPoolsItems,
            XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder> {
  @BuiltValueField(wireName: r'$type')
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
      get dollarType;
  // enum dollarTypeEnum {  pool,  };

  @BuiltValueField(wireName: r'type')
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum get type;
  // enum typeEnum {  string,  };

  XoNetboxPluginConfigurationSchemaPropertiesPoolsItems._();

  factory XoNetboxPluginConfigurationSchemaPropertiesPoolsItems(
      [void updates(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder
              b)]) = _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchemaPropertiesPoolsItems>
      get serializer =>
          _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsSerializer();
}

class _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesPoolsItems> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesPoolsItems,
    _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems
  ];

  @override
  final String wireName =
      r'XoNetboxPluginConfigurationSchemaPropertiesPoolsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesPoolsItems object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$type';
    yield serializers.serialize(
      object.dollarType,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesPoolsItems object, {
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
    required XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder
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
                XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum),
          ) as XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum;
          result.dollarType = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum),
          ) as XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum;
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
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItems deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder();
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

class XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pool')
  static const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
      pool =
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_pool;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
      unknownDefaultOpenApi =
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum>
      get serializer =>
          _OpenXoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnumSerializer();

  const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum>
      get values =>
          _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnumValues;
  static XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
      valueOf(String name) =>
          _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnumValueOf(
              name);

  static XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'pool':
        return pool;
      default:
        return XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, pool)) return r'pool';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
  ];
  @override
  final String wireName =
      'XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum');
    return XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
        .fromValue(serialized);
  }
}

class XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
      string =
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum>
      get serializer =>
          _OpenXoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnumSerializer();

  const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum>
      get values =>
          _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnumValues;
  static XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum valueOf(
          String name) =>
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnumValueOf(
          name);

  static XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum._(
            value);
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
      other is XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum');
    return XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
        .fromValue(serialized);
  }
}
