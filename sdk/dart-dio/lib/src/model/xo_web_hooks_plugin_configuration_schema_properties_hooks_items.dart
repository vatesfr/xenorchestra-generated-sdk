//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items.g.dart';

/// XoWebHooksPluginConfigurationSchemaPropertiesHooksItems
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchemaPropertiesHooksItems
    implements
        Built<XoWebHooksPluginConfigurationSchemaPropertiesHooksItems,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties
      get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>
      get required_;
  // enum required_Enum {  format,  method,  type,  url,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum get type;
  // enum typeEnum {  object,  };

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItems._();

  factory XoWebHooksPluginConfigurationSchemaPropertiesHooksItems(
      [void updates(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder
              b)]) = _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationSchemaPropertiesHooksItems>
      get serializer =>
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItems> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItems,
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems
  ];

  @override
  final String wireName =
      r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItems object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum)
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
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItems object, {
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
    required XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder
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
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum)
            ]),
          ) as BuiltList<
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>;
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
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum;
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
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItems deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder();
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

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'format')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      format =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_format;
  @BuiltValueEnumConst(wireName: r'method')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      method =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_method;
  @BuiltValueEnumConst(wireName: r'type')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      type =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_type;
  @BuiltValueEnumConst(wireName: r'url')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      url =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_url;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_EnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      valueOf(String name) =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnumValueOf(
              name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      fromValue(String value) {
    switch (value) {
      case r'format':
        return format;
      case r'method':
        return method;
      case r'type':
        return type;
      case r'url':
        return url;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, format)) return r'format';
    if (identical(this, method)) return r'method';
    if (identical(this, type)) return r'type';
    if (identical(this, url)) return r'url';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
        .fromValue(serialized);
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
      object =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum valueOf(
          String name) =>
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnumValueOf(
          name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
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
          is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
        .fromValue(serialized);
  }
}
