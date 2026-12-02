//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_authorization_url.g.dart';

/// XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
///
/// Properties:
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
    implements
        Built<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder> {
  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL._();

  factory XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
                  b)]) =
      _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL,
    _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
  ];

  @override
  final String wireName =
      r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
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
    required XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum;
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
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder();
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

class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
      string =
      _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum>
      get values =>
          _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnumValues;
  static XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
      valueOf(String name) =>
          _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnumValueOf(
              name);

  static XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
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
          is XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum');
    return XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
        .fromValue(serialized);
  }
}
