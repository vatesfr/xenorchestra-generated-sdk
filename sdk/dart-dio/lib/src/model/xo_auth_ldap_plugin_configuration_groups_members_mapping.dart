//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_configuration_groups_members_mapping.g.dart';

/// XoAuthLdapPluginConfigurationGroupsMembersMapping
///
/// Properties:
/// * [groupAttribute]
/// * [userAttribute]
@BuiltValue()
abstract class XoAuthLdapPluginConfigurationGroupsMembersMapping
    implements
        Built<XoAuthLdapPluginConfigurationGroupsMembersMapping,
            XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder> {
  @BuiltValueField(wireName: r'groupAttribute')
  String get groupAttribute;

  @BuiltValueField(wireName: r'userAttribute')
  String get userAttribute;

  XoAuthLdapPluginConfigurationGroupsMembersMapping._();

  factory XoAuthLdapPluginConfigurationGroupsMembersMapping(
          [void updates(
              XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder b)]) =
      _$XoAuthLdapPluginConfigurationGroupsMembersMapping;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfigurationGroupsMembersMapping>
      get serializer =>
          _$XoAuthLdapPluginConfigurationGroupsMembersMappingSerializer();
}

class _$XoAuthLdapPluginConfigurationGroupsMembersMappingSerializer
    implements
        PrimitiveSerializer<XoAuthLdapPluginConfigurationGroupsMembersMapping> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationGroupsMembersMapping,
    _$XoAuthLdapPluginConfigurationGroupsMembersMapping
  ];

  @override
  final String wireName = r'XoAuthLdapPluginConfigurationGroupsMembersMapping';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginConfigurationGroupsMembersMapping object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'groupAttribute';
    yield serializers.serialize(
      object.groupAttribute,
      specifiedType: const FullType(String),
    );
    yield r'userAttribute';
    yield serializers.serialize(
      object.userAttribute,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginConfigurationGroupsMembersMapping object, {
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
    required XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'groupAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.groupAttribute = valueDes;
          break;
        case r'userAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userAttribute = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginConfigurationGroupsMembersMapping deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginConfigurationGroupsMembersMappingBuilder();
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
