//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties_client_id.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities,
            XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum get type;
  // enum typeEnum {  array,  };

  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities._();

  factory XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities(
          [void updates(
              XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
                  b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities,
    _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities
  ];

  @override
  final String wireName =
      r'XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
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
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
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
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
          ) as XoAuthGithubPluginConfigurationSchemaPropertiesClientID;
          result.items.replace(valueDes);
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
                XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
      array =
      _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
      valueOf(String name) =>
          _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnumValueOf(
              name);

  static XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, array)) return r'array';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
        .fromValue(serialized);
  }
}
