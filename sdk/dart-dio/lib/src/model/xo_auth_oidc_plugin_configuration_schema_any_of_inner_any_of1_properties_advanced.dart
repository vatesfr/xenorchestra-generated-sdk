//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties_advanced.g.dart';

/// XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
///
/// Properties:
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
    implements
        Built<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder> {
  @BuiltValueField(wireName: r'required')
  BuiltList<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum>
      get required_;
  // enum required_Enum {  authorizationURL,  issuer,  tokenURL,  userInfoURL,  };

  @BuiltValueField(wireName: r'type')
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
      get type;
  // enum typeEnum {  object,  };

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced._();

  factory XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder
                  b)]) =
      _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced,
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
  ];

  @override
  final String wireName =
      r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum)
      ]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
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
    required XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum)
            ]),
          ) as BuiltList<
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum),
          ) as XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum;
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
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedBuilder();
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

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'authorizationURL')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      authorizationURL =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequiredEnum_authorizationURL;
  @BuiltValueEnumConst(wireName: r'issuer')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      issuer =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequiredEnum_issuer;
  @BuiltValueEnumConst(wireName: r'tokenURL')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      tokenURL =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequiredEnum_tokenURL;
  @BuiltValueEnumConst(wireName: r'userInfoURL')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      userInfoURL =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequiredEnum_userInfoURL;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_EnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum>
      get values =>
          _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequiredEnumValues;
  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      valueOf(String name) =>
          _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequiredEnumValueOf(
              name);

  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      fromValue(String value) {
    switch (value) {
      case r'authorizationURL':
        return authorizationURL;
      case r'issuer':
        return issuer;
      case r'tokenURL':
        return tokenURL;
      case r'userInfoURL':
        return userInfoURL;
      default:
        return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, authorizationURL)) return r'authorizationURL';
    if (identical(this, issuer)) return r'issuer';
    if (identical(this, tokenURL)) return r'tokenURL';
    if (identical(this, userInfoURL)) return r'userInfoURL';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
  ];
  @override
  final String wireName =
      'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum');
    return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedRequired_Enum
        .fromValue(serialized);
  }
}

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
      object =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum>
      get values =>
          _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnumValues;
  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
      valueOf(String name) =>
          _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnumValueOf(
              name);

  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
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
          is XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum');
    return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvancedTypeEnum
        .fromValue(serialized);
  }
}
