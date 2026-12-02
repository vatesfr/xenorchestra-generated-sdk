//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_items.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems
///
/// Properties:
/// * [dollarType]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems,
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder> {
  @BuiltValueField(wireName: r'$type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
      get dollarType;
  // enum dollarTypeEnum {  Tag,  };

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$type';
    yield serializers.serialize(
      object.dollarType,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder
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
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum;
          result.dollarType = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'Tag')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
      tag =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum_tag;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'Tag':
        return tag;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, tag)) return r'Tag';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsDollarTypeEnum
        .fromValue(serialized);
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
      string =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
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
          is XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsTypeEnum
        .fromValue(serialized);
  }
}
