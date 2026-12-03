//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_configuration_schema_properties_additional_domains.g.dart';

/// XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains
    implements
        Built<XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains,
            XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoAuthLdapPluginDomainSchema get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
      get type;
  // enum typeEnum {  array,  };

  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains._();

  factory XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains(
          [void updates(
              XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder
                  b)]) =
      _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains>
      get serializer =>
          _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsSerializer();
}

class _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains,
    _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains
  ];

  @override
  final String wireName =
      r'XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains object, {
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
      specifiedType: const FullType(XoAuthLdapPluginDomainSchema),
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
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains object, {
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
    required XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder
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
            specifiedType: const FullType(XoAuthLdapPluginDomainSchema),
          ) as XoAuthLdapPluginDomainSchema;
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
                XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum),
          ) as XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum;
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
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder();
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

class XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
      array =
      _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnumSerializer();

  const XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum>
      get values =>
          _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnumValues;
  static XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
      valueOf(String name) =>
          _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnumValueOf(
              name);

  static XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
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
          is XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum');
    return XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
        .fromValue(serialized);
  }
}
