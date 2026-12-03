//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_items.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
    implements
        Built<XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags,
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
      get type;
  // enum typeEnum {  array,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags object, {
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
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems),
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
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags object, {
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
        result,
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
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems;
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
                XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
      array =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
            ._(value);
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
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
        .fromValue(serialized);
  }
}
