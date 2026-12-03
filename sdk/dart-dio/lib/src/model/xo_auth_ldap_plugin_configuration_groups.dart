//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_groups_members_mapping.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_configuration_groups.g.dart';

/// import groups from LDAP directory
///
/// Properties:
/// * [base_]
/// * [displayNameAttribute]
/// * [filter]
/// * [idAttribute]
/// * [membersMapping]
@BuiltValue()
abstract class XoAuthLdapPluginConfigurationGroups
    implements
        Built<XoAuthLdapPluginConfigurationGroups,
            XoAuthLdapPluginConfigurationGroupsBuilder> {
  @BuiltValueField(wireName: r'base')
  String get base_;

  @BuiltValueField(wireName: r'displayNameAttribute')
  String get displayNameAttribute;

  @BuiltValueField(wireName: r'filter')
  String get filter;

  @BuiltValueField(wireName: r'idAttribute')
  String get idAttribute;

  @BuiltValueField(wireName: r'membersMapping')
  XoAuthLdapPluginConfigurationGroupsMembersMapping get membersMapping;

  XoAuthLdapPluginConfigurationGroups._();

  factory XoAuthLdapPluginConfigurationGroups(
          [void updates(XoAuthLdapPluginConfigurationGroupsBuilder b)]) =
      _$XoAuthLdapPluginConfigurationGroups;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginConfigurationGroupsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfigurationGroups> get serializer =>
      _$XoAuthLdapPluginConfigurationGroupsSerializer();
}

class _$XoAuthLdapPluginConfigurationGroupsSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginConfigurationGroups> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationGroups,
    _$XoAuthLdapPluginConfigurationGroups
  ];

  @override
  final String wireName = r'XoAuthLdapPluginConfigurationGroups';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginConfigurationGroups object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'base';
    yield serializers.serialize(
      object.base_,
      specifiedType: const FullType(String),
    );
    yield r'displayNameAttribute';
    yield serializers.serialize(
      object.displayNameAttribute,
      specifiedType: const FullType(String),
    );
    yield r'filter';
    yield serializers.serialize(
      object.filter,
      specifiedType: const FullType(String),
    );
    yield r'idAttribute';
    yield serializers.serialize(
      object.idAttribute,
      specifiedType: const FullType(String),
    );
    yield r'membersMapping';
    yield serializers.serialize(
      object.membersMapping,
      specifiedType:
          const FullType(XoAuthLdapPluginConfigurationGroupsMembersMapping),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginConfigurationGroups object, {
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
    required XoAuthLdapPluginConfigurationGroupsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'base':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.base_ = valueDes;
          break;
        case r'displayNameAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.displayNameAttribute = valueDes;
          break;
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.filter = valueDes;
          break;
        case r'idAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.idAttribute = valueDes;
          break;
        case r'membersMapping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginConfigurationGroupsMembersMapping),
          ) as XoAuthLdapPluginConfigurationGroupsMembersMapping;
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
  XoAuthLdapPluginConfigurationGroups deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginConfigurationGroupsBuilder();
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
