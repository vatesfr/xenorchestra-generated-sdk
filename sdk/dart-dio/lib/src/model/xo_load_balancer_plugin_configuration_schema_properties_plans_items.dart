//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems
    implements
        Built<XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
      get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>
      get required_;
  // enum required_Enum {  mode,  name,  pools,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum get type;
  // enum typeEnum {  object,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum)
      ]),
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
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems object, {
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum)
            ]),
          ) as BuiltList<
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>;
          result.required_.replace(valueDes);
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
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'mode')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
      mode =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_mode;
  @BuiltValueEnumConst(wireName: r'name')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
      nameValue =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_nameValue;
  @BuiltValueEnumConst(wireName: r'pools')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
      pools =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_pools;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_EnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
      fromValue(String value) {
    switch (value) {
      case r'mode':
        return mode;
      case r'name':
        return nameValue;
      case r'pools':
        return pools;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, mode)) return r'mode';
    if (identical(this, nameValue)) return r'name';
    if (identical(this, pools)) return r'pools';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
        .fromValue(serialized);
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
      object =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, object)) return r'object';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
        .fromValue(serialized);
  }
}
