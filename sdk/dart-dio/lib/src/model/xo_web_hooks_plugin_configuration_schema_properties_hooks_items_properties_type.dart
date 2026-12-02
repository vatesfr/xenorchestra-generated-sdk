//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_type.g.dart';

/// XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
///
/// Properties:
/// * [description]
/// * [enum_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
    implements
        Built<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>
      get enum_;
  // enum enum_Enum {  post,  pre,  pre/post,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType._();

  factory XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType(
          [void updates(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder
                  b)]) =
      _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType>
      get serializer =>
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType,
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
  ];

  @override
  final String wireName =
      r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'enum';
    yield serializers.serialize(
      object.enum_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum)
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
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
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
    required XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder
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
        case r'enum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum)
            ]),
          ) as BuiltList<
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>;
          result.enum_.replace(valueDes);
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
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum;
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
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder();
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

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'post')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
      post =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_post;
  @BuiltValueEnumConst(wireName: r'pre')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
      pre =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_pre;
  @BuiltValueEnumConst(wireName: r'pre/post')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
      preSlashPost =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_preSlashPost;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_EnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
      valueOf(String name) =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnumValueOf(
              name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'post':
        return post;
      case r'pre':
        return pre;
      case r'pre/post':
        return preSlashPost;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, post)) return r'post';
    if (identical(this, pre)) return r'pre';
    if (identical(this, preSlashPost)) return r'pre/post';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
        .fromValue(serialized);
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
      string =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
      valueOf(String name) =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnumValueOf(
              name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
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
          is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
        .fromValue(serialized);
  }
}
