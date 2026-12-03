//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema.g.dart';

/// XoAuthLdapPluginDomainSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchema
    implements
        Built<XoAuthLdapPluginDomainSchema,
            XoAuthLdapPluginDomainSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoAuthLdapPluginDomainSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthLdapPluginDomainSchemaRequired_Enum> get required_;
  // enum required_Enum {  base,  uri,  userIdAttribute,  };

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthLdapPluginDomainSchema._();

  factory XoAuthLdapPluginDomainSchema(
          [void updates(XoAuthLdapPluginDomainSchemaBuilder b)]) =
      _$XoAuthLdapPluginDomainSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginDomainSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchema> get serializer =>
      _$XoAuthLdapPluginDomainSchemaSerializer();
}

class _$XoAuthLdapPluginDomainSchemaSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginDomainSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchema,
    _$XoAuthLdapPluginDomainSchema
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomainSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(
          BuiltList, [FullType(XoAuthLdapPluginDomainSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchema object, {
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
    required XoAuthLdapPluginDomainSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaProperties),
          ) as XoAuthLdapPluginDomainSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoAuthLdapPluginDomainSchemaRequired_Enum)]),
          ) as BuiltList<XoAuthLdapPluginDomainSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoAuthLdapPluginDomainSchemaTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaTypeEnum;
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
  XoAuthLdapPluginDomainSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainSchemaBuilder();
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

class XoAuthLdapPluginDomainSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'base')
  static const XoAuthLdapPluginDomainSchemaRequired_Enum base_ =
      _$xoAuthLdapPluginDomainSchemaRequiredEnum_base_;
  @BuiltValueEnumConst(wireName: r'uri')
  static const XoAuthLdapPluginDomainSchemaRequired_Enum uri =
      _$xoAuthLdapPluginDomainSchemaRequiredEnum_uri;
  @BuiltValueEnumConst(wireName: r'userIdAttribute')
  static const XoAuthLdapPluginDomainSchemaRequired_Enum userIdAttribute =
      _$xoAuthLdapPluginDomainSchemaRequiredEnum_userIdAttribute;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaRequired_Enum unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaRequired_Enum> get serializer =>
      _OpenXoAuthLdapPluginDomainSchemaRequired_EnumSerializer();

  const XoAuthLdapPluginDomainSchemaRequired_Enum._(String name) : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaRequired_Enum> get values =>
      _$xoAuthLdapPluginDomainSchemaRequiredEnumValues;
  static XoAuthLdapPluginDomainSchemaRequired_Enum valueOf(String name) =>
      _$xoAuthLdapPluginDomainSchemaRequiredEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaRequired_Enum fromValue(String value) {
    switch (value) {
      case r'base':
        return base_;
      case r'uri':
        return uri;
      case r'userIdAttribute':
        return userIdAttribute;
      default:
        return XoAuthLdapPluginDomainSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, base_)) return r'base';
    if (identical(this, uri)) return r'uri';
    if (identical(this, userIdAttribute)) return r'userIdAttribute';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthLdapPluginDomainSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaRequired_EnumSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginDomainSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoAuthLdapPluginDomainSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaRequired_Enum');
    return XoAuthLdapPluginDomainSchemaRequired_Enum.fromValue(serialized);
  }
}

class XoAuthLdapPluginDomainSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthLdapPluginDomainSchemaTypeEnum object =
      _$xoAuthLdapPluginDomainSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaTypeEnum unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaTypeEnum> get serializer =>
      _OpenXoAuthLdapPluginDomainSchemaTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaTypeEnum> get values =>
      _$xoAuthLdapPluginDomainSchemaTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaTypeEnum valueOf(String name) =>
      _$xoAuthLdapPluginDomainSchemaTypeEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthLdapPluginDomainSchemaTypeEnum._(value);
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
      other is XoAuthLdapPluginDomainSchemaTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginDomainSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [XoAuthLdapPluginDomainSchemaTypeEnum];
  @override
  final String wireName = 'XoAuthLdapPluginDomainSchemaTypeEnum';
  @override
  Object serialize(
          Serializers serializers, XoAuthLdapPluginDomainSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaTypeEnum');
    return XoAuthLdapPluginDomainSchemaTypeEnum.fromValue(serialized);
  }
}
