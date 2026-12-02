//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_start_tls.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesStartTls
///
/// Properties:
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesStartTls
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesStartTls,
            XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder> {
  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum get type;
  // enum typeEnum {  boolean,  };

  XoAuthLdapPluginDomainSchemaPropertiesStartTls._();

  factory XoAuthLdapPluginDomainSchemaPropertiesStartTls(
          [void updates(
              XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesStartTls;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesStartTls>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesStartTlsSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesStartTlsSerializer
    implements
        PrimitiveSerializer<XoAuthLdapPluginDomainSchemaPropertiesStartTls> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesStartTls,
    _$XoAuthLdapPluginDomainSchemaPropertiesStartTls
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomainSchemaPropertiesStartTls';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesStartTls object, {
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
          XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesStartTls object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder result,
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
                XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesStartTls deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'boolean')
  static const XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum boolean =
      _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_boolean;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'boolean':
        return boolean;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum._(value);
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
      other is XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum.fromValue(
        serialized);
  }
}
