//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_configuration_schema.g.dart';

/// XoAuthLdapPluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginConfigurationSchema
    implements
        Built<XoAuthLdapPluginConfigurationSchema,
            XoAuthLdapPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoAuthLdapPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthLdapPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  base,  uri,  userIdAttribute,  };

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthLdapPluginConfigurationSchema._();

  factory XoAuthLdapPluginConfigurationSchema(
          [void updates(XoAuthLdapPluginConfigurationSchemaBuilder b)]) =
      _$XoAuthLdapPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfigurationSchema> get serializer =>
      _$XoAuthLdapPluginConfigurationSchemaSerializer();
}

class _$XoAuthLdapPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationSchema,
    _$XoAuthLdapPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoAuthLdapPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoAuthLdapPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoAuthLdapPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoAuthLdapPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginConfigurationSchema object, {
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
    required XoAuthLdapPluginConfigurationSchemaBuilder result,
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
                const FullType(XoAuthLdapPluginConfigurationSchemaProperties),
          ) as XoAuthLdapPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoAuthLdapPluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoAuthLdapPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginConfigurationSchemaTypeEnum),
          ) as XoAuthLdapPluginConfigurationSchemaTypeEnum;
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
  XoAuthLdapPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginConfigurationSchemaBuilder();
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

class XoAuthLdapPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'base')
  static const XoAuthLdapPluginConfigurationSchemaRequired_Enum base_ =
      _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_base_;
  @BuiltValueEnumConst(wireName: r'uri')
  static const XoAuthLdapPluginConfigurationSchemaRequired_Enum uri =
      _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_uri;
  @BuiltValueEnumConst(wireName: r'userIdAttribute')
  static const XoAuthLdapPluginConfigurationSchemaRequired_Enum
      userIdAttribute =
      _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_userIdAttribute;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoAuthLdapPluginConfigurationSchemaRequired_EnumSerializer();

  const XoAuthLdapPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginConfigurationSchemaRequired_Enum>
      get values => _$xoAuthLdapPluginConfigurationSchemaRequiredEnumValues;
  static XoAuthLdapPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoAuthLdapPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoAuthLdapPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'base':
        return base_;
      case r'uri':
        return uri;
      case r'userIdAttribute':
        return userIdAttribute;
      default:
        return XoAuthLdapPluginConfigurationSchemaRequired_Enum._(value);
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
      other is XoAuthLdapPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoAuthLdapPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoAuthLdapPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginConfigurationSchemaRequired_Enum');
    return XoAuthLdapPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoAuthLdapPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthLdapPluginConfigurationSchemaTypeEnum object =
      _$xoAuthLdapPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginConfigurationSchemaTypeEnumSerializer();

  const XoAuthLdapPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginConfigurationSchemaTypeEnum> get values =>
      _$xoAuthLdapPluginConfigurationSchemaTypeEnumValues;
  static XoAuthLdapPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoAuthLdapPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoAuthLdapPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthLdapPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoAuthLdapPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoAuthLdapPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoAuthLdapPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginConfigurationSchemaTypeEnum');
    return XoAuthLdapPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
