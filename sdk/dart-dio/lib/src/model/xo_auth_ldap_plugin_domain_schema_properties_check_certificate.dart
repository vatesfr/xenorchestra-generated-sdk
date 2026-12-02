//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_check_certificate.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
///
/// Properties:
/// * [default_]
/// * [description]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate,
            XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder> {
  @BuiltValueField(wireName: r'default')
  bool get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum get type;
  // enum typeEnum {  boolean,  };

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate._();

  factory XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate(
      [void updates(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
              b)]) = _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate,
    _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
  ];

  @override
  final String wireName =
      r'XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(bool),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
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
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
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
            specifiedType: const FullType(bool),
          ) as bool;
          result.default_ = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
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
                XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'boolean')
  static const XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
      boolean =
      _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_boolean;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnumValueOf(
          name);

  static XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'boolean':
        return boolean;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, boolean)) return r'boolean';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
        .fromValue(serialized);
  }
}
