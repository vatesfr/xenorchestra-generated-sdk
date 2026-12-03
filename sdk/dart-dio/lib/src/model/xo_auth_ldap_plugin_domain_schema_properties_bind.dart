//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_bind_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_bind.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesBind
///
/// Properties:
/// * [description]
/// * [properties]
/// * [required_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesBind
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesBind,
            XoAuthLdapPluginDomainSchemaPropertiesBindBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'properties')
  XoAuthLdapPluginDomainSchemaPropertiesBindProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>
      get required_;
  // enum required_Enum {  dn,  password,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthLdapPluginDomainSchemaPropertiesBind._();

  factory XoAuthLdapPluginDomainSchemaPropertiesBind(
          [void updates(XoAuthLdapPluginDomainSchemaPropertiesBindBuilder b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesBind;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginDomainSchemaPropertiesBindBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesBind>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesBindSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesBindSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginDomainSchemaPropertiesBind> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesBind,
    _$XoAuthLdapPluginDomainSchemaPropertiesBind
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomainSchemaPropertiesBind';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesBind object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesBindProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum)]),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesBind object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesBindBuilder result,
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
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesBindProperties),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBindProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum)
            ]),
          ) as BuiltList<
              XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>;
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
                XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesBind deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainSchemaPropertiesBindBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'dn')
  static const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum dn =
      _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_dn;
  @BuiltValueEnumConst(wireName: r'password')
  static const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
      password =
      _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_password;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesBindRequired_EnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesBindRequiredEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'dn':
        return dn;
      case r'password':
        return password;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, dn)) return r'dn';
    if (identical(this, password)) return r'password';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesBindRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum');
    return XoAuthLdapPluginDomainSchemaPropertiesBindRequired_Enum.fromValue(
        serialized);
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum object =
      _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesBindTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum>
      get values => _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesBindTypeEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum._(value);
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
      other is XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesBindTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum
  ];
  @override
  final String wireName = 'XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesBindTypeEnum.fromValue(
        serialized);
  }
}
