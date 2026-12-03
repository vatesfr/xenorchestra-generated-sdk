//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups_properties_members_mapping.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_groups_properties.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties
///
/// Properties:
/// * [base_]
/// * [displayNameAttribute]
/// * [filter]
/// * [idAttribute]
/// * [membersMapping]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties,
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder> {
  @BuiltValueField(wireName: r'base')
  XoAuthLdapPluginDomainSchemaPropertiesBase get base_;

  @BuiltValueField(wireName: r'displayNameAttribute')
  XoAuthLdapPluginDomainSchemaPropertiesBase get displayNameAttribute;

  @BuiltValueField(wireName: r'filter')
  XoAuthLdapPluginDomainSchemaPropertiesBase get filter;

  @BuiltValueField(wireName: r'idAttribute')
  XoAuthLdapPluginDomainSchemaPropertiesBase get idAttribute;

  @BuiltValueField(wireName: r'membersMapping')
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
      get membersMapping;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties._();

  factory XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties(
      [void updates(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder
              b)]) = _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties,
    _$XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties
  ];

  @override
  final String wireName =
      r'XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'base';
    yield serializers.serialize(
      object.base_,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'displayNameAttribute';
    yield serializers.serialize(
      object.displayNameAttribute,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'filter';
    yield serializers.serialize(
      object.filter,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'idAttribute';
    yield serializers.serialize(
      object.idAttribute,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'membersMapping';
    yield serializers.serialize(
      object.membersMapping,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'base':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.base_.replace(valueDes);
          break;
        case r'displayNameAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.displayNameAttribute.replace(valueDes);
          break;
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.filter.replace(valueDes);
          break;
        case r'idAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.idAttribute.replace(valueDes);
          break;
        case r'membersMapping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping),
          ) as XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping;
          result.membersMapping.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesBuilder();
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
