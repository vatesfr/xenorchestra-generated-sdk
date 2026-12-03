//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_test_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_test_schema.g.dart';

/// XoAuthLdapPluginTestSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginTestSchema
    implements
        Built<XoAuthLdapPluginTestSchema, XoAuthLdapPluginTestSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoAuthLdapPluginTestSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthLdapPluginTestSchemaRequired_Enum> get required_;
  // enum required_Enum {  password,  username,  };

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginTestSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthLdapPluginTestSchema._();

  factory XoAuthLdapPluginTestSchema(
          [void updates(XoAuthLdapPluginTestSchemaBuilder b)]) =
      _$XoAuthLdapPluginTestSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginTestSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginTestSchema> get serializer =>
      _$XoAuthLdapPluginTestSchemaSerializer();
}

class _$XoAuthLdapPluginTestSchemaSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginTestSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginTestSchema,
    _$XoAuthLdapPluginTestSchema
  ];

  @override
  final String wireName = r'XoAuthLdapPluginTestSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginTestSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(XoAuthLdapPluginTestSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(
          BuiltList, [FullType(XoAuthLdapPluginTestSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoAuthLdapPluginTestSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginTestSchema object, {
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
    required XoAuthLdapPluginTestSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoAuthLdapPluginTestSchemaProperties),
          ) as XoAuthLdapPluginTestSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltList, [FullType(XoAuthLdapPluginTestSchemaRequired_Enum)]),
          ) as BuiltList<XoAuthLdapPluginTestSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoAuthLdapPluginTestSchemaTypeEnum),
          ) as XoAuthLdapPluginTestSchemaTypeEnum;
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
  XoAuthLdapPluginTestSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginTestSchemaBuilder();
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

class XoAuthLdapPluginTestSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'password')
  static const XoAuthLdapPluginTestSchemaRequired_Enum password =
      _$xoAuthLdapPluginTestSchemaRequiredEnum_password;
  @BuiltValueEnumConst(wireName: r'username')
  static const XoAuthLdapPluginTestSchemaRequired_Enum username =
      _$xoAuthLdapPluginTestSchemaRequiredEnum_username;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginTestSchemaRequired_Enum unknownDefaultOpenApi =
      _$xoAuthLdapPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginTestSchemaRequired_Enum> get serializer =>
      _OpenXoAuthLdapPluginTestSchemaRequired_EnumSerializer();

  const XoAuthLdapPluginTestSchemaRequired_Enum._(String name) : super(name);

  static BuiltSet<XoAuthLdapPluginTestSchemaRequired_Enum> get values =>
      _$xoAuthLdapPluginTestSchemaRequiredEnumValues;
  static XoAuthLdapPluginTestSchemaRequired_Enum valueOf(String name) =>
      _$xoAuthLdapPluginTestSchemaRequiredEnumValueOf(name);

  static XoAuthLdapPluginTestSchemaRequired_Enum fromValue(String value) {
    switch (value) {
      case r'password':
        return password;
      case r'username':
        return username;
      default:
        return XoAuthLdapPluginTestSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, password)) return r'password';
    if (identical(this, username)) return r'username';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthLdapPluginTestSchemaRequired_Enum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginTestSchemaRequired_EnumSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginTestSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [XoAuthLdapPluginTestSchemaRequired_Enum];
  @override
  final String wireName = 'XoAuthLdapPluginTestSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginTestSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginTestSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginTestSchemaRequired_Enum');
    return XoAuthLdapPluginTestSchemaRequired_Enum.fromValue(serialized);
  }
}

class XoAuthLdapPluginTestSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthLdapPluginTestSchemaTypeEnum object =
      _$xoAuthLdapPluginTestSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginTestSchemaTypeEnum unknownDefaultOpenApi =
      _$xoAuthLdapPluginTestSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginTestSchemaTypeEnum> get serializer =>
      _OpenXoAuthLdapPluginTestSchemaTypeEnumSerializer();

  const XoAuthLdapPluginTestSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoAuthLdapPluginTestSchemaTypeEnum> get values =>
      _$xoAuthLdapPluginTestSchemaTypeEnumValues;
  static XoAuthLdapPluginTestSchemaTypeEnum valueOf(String name) =>
      _$xoAuthLdapPluginTestSchemaTypeEnumValueOf(name);

  static XoAuthLdapPluginTestSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthLdapPluginTestSchemaTypeEnum._(value);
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
      other is XoAuthLdapPluginTestSchemaTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginTestSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginTestSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [XoAuthLdapPluginTestSchemaTypeEnum];
  @override
  final String wireName = 'XoAuthLdapPluginTestSchemaTypeEnum';
  @override
  Object serialize(
          Serializers serializers, XoAuthLdapPluginTestSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginTestSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginTestSchemaTypeEnum');
    return XoAuthLdapPluginTestSchemaTypeEnum.fromValue(serialized);
  }
}
