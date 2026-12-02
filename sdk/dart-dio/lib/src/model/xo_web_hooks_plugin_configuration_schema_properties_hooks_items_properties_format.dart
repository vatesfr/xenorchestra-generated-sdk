//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_format.g.dart';

/// XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
///
/// Properties:
/// * [default_]
/// * [description]
/// * [enum_]
/// * [enumNames]
/// * [title]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
    implements
        Built<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder> {
  @BuiltValueField(wireName: r'default')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
      get default_;
  // enum default_Enum {  json,  office365,  };

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum>
      get enum_;
  // enum enum_Enum {  json,  office365,  };

  @BuiltValueField(wireName: r'enumNames')
  BuiltList<String> get enumNames;

  @BuiltValueField(wireName: r'title')
  String get title;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat._();

  factory XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat(
          [void updates(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder
                  b)]) =
      _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat>
      get serializer =>
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat,
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
  ];

  @override
  final String wireName =
      r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum),
    );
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
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum)
      ]),
    );
    yield r'enumNames';
    yield serializers.serialize(
      object.enumNames,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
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
    required XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder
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
            specifiedType: const FullType(
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum;
          result.default_ = valueDes;
          break;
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
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum)
            ]),
          ) as BuiltList<
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum>;
          result.enum_.replace(valueDes);
          break;
        case r'enumNames':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.enumNames.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder();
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

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'json')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
      json =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefaultEnum_json;
  @BuiltValueEnumConst(wireName: r'office365')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
      office365 =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefaultEnum_office365;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefaultEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_EnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefaultEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
      valueOf(String name) =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefaultEnumValueOf(
              name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
      fromValue(String value) {
    switch (value) {
      case r'json':
        return json;
      case r'office365':
        return office365;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, json)) return r'json';
    if (identical(this, office365)) return r'office365';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_EnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatDefault_Enum
        .fromValue(serialized);
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'json')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
      json =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnumEnum_json;
  @BuiltValueEnumConst(wireName: r'office365')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
      office365 =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnumEnum_office365;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_EnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnumEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
      valueOf(String name) =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnumEnumValueOf(
              name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'json':
        return json;
      case r'office365':
        return office365;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, json)) return r'json';
    if (identical(this, office365)) return r'office365';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatEnum_Enum
        .fromValue(serialized);
  }
}
