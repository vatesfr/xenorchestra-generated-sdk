//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_pools_items.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_netbox_plugin_configuration_schema_properties_pools.g.dart';

/// XoNetboxPluginConfigurationSchemaPropertiesPools
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoNetboxPluginConfigurationSchemaPropertiesPools
    implements
        Built<XoNetboxPluginConfigurationSchemaPropertiesPools,
            XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItems get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum get type;
  // enum typeEnum {  array,  };

  XoNetboxPluginConfigurationSchemaPropertiesPools._();

  factory XoNetboxPluginConfigurationSchemaPropertiesPools(
          [void updates(
              XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder b)]) =
      _$XoNetboxPluginConfigurationSchemaPropertiesPools;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchemaPropertiesPools>
      get serializer =>
          _$XoNetboxPluginConfigurationSchemaPropertiesPoolsSerializer();
}

class _$XoNetboxPluginConfigurationSchemaPropertiesPoolsSerializer
    implements
        PrimitiveSerializer<XoNetboxPluginConfigurationSchemaPropertiesPools> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesPools,
    _$XoNetboxPluginConfigurationSchemaPropertiesPools
  ];

  @override
  final String wireName = r'XoNetboxPluginConfigurationSchemaPropertiesPools';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesPools object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType:
          const FullType(XoNetboxPluginConfigurationSchemaPropertiesPoolsItems),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesPools object, {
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
    required XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesPoolsItems),
          ) as XoNetboxPluginConfigurationSchemaPropertiesPoolsItems;
          result.items.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum),
          ) as XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum;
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
  XoNetboxPluginConfigurationSchemaPropertiesPools deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder();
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

class XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum array =
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum
      unknownDefaultOpenApi =
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum>
      get serializer =>
          _OpenXoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnumSerializer();

  const XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum>
      get values =>
          _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnumValues;
  static XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum valueOf(
          String name) =>
      _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnumValueOf(name);

  static XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, array)) return r'array';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum
  ];
  @override
  final String wireName =
      'XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum');
    return XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum.fromValue(
        serialized);
  }
}
