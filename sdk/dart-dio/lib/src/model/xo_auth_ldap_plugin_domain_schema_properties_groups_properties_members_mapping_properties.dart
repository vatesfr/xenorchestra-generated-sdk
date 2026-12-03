//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_groups_properties_members_mapping_properties.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
///
/// Properties:
/// * [groupAttribute]
/// * [userAttribute]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
    implements
        Built<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties,
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder> {
  @BuiltValueField(wireName: r'groupAttribute')
  XoAuthLdapPluginDomainSchemaPropertiesBase get groupAttribute;

  @BuiltValueField(wireName: r'userAttribute')
  XoAuthLdapPluginDomainSchemaPropertiesBase get userAttribute;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties._();

  factory XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties(
          [void updates(
              XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder
                  b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties,
    _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
  ];

  @override
  final String wireName =
      r'XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'groupAttribute';
    yield serializers.serialize(
      object.groupAttribute,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'userAttribute';
    yield serializers.serialize(
      object.userAttribute,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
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
    required XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'groupAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.groupAttribute.replace(valueDes);
          break;
        case r'userAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.userAttribute.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingPropertiesBuilder();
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
