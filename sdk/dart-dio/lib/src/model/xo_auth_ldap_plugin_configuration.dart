//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_bind.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_groups.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_configuration.g.dart';

/// XoAuthLdapPluginConfiguration
///
/// Properties:
/// * [additionalDomains] - extra LDAP domains tried in order when the primary domain returns no match
/// * [base_] - the part of the description tree where the users and groups are looked for
/// * [bind]
/// * [certificateAuthorities] - paths to CA certificates to use when connecting to SSL-secured LDAP servers
/// * [checkCertificate] - enforce the validity of the server's certificates
/// * [failoverUris] - backup URIs tried in order on TCP-level failure of the primary URI
/// * [filter] - filter used to find the user, e.g. `(uid={{name}})`
/// * [groups]
/// * [startTls]
/// * [uri]
/// * [userIdAttribute] - attribute used to map LDAP user to XO user, must be unique
@BuiltValue()
abstract class XoAuthLdapPluginConfiguration
    implements
        Built<XoAuthLdapPluginConfiguration,
            XoAuthLdapPluginConfigurationBuilder> {
  /// extra LDAP domains tried in order when the primary domain returns no match
  @BuiltValueField(wireName: r'additionalDomains')
  BuiltList<XoAuthLdapPluginDomain>? get additionalDomains;

  /// the part of the description tree where the users and groups are looked for
  @BuiltValueField(wireName: r'base')
  String get base_;

  @BuiltValueField(wireName: r'bind')
  XoAuthLdapPluginConfigurationBind? get bind;

  /// paths to CA certificates to use when connecting to SSL-secured LDAP servers
  @BuiltValueField(wireName: r'certificateAuthorities')
  BuiltList<String>? get certificateAuthorities;

  /// enforce the validity of the server's certificates
  @BuiltValueField(wireName: r'checkCertificate')
  bool? get checkCertificate;

  /// backup URIs tried in order on TCP-level failure of the primary URI
  @BuiltValueField(wireName: r'failoverUris')
  BuiltList<String>? get failoverUris;

  /// filter used to find the user, e.g. `(uid={{name}})`
  @BuiltValueField(wireName: r'filter')
  String? get filter;

  @BuiltValueField(wireName: r'groups')
  XoAuthLdapPluginConfigurationGroups? get groups;

  @BuiltValueField(wireName: r'startTls')
  bool? get startTls;

  @BuiltValueField(wireName: r'uri')
  String get uri;

  /// attribute used to map LDAP user to XO user, must be unique
  @BuiltValueField(wireName: r'userIdAttribute')
  String get userIdAttribute;

  XoAuthLdapPluginConfiguration._();

  factory XoAuthLdapPluginConfiguration(
          [void updates(XoAuthLdapPluginConfigurationBuilder b)]) =
      _$XoAuthLdapPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfiguration> get serializer =>
      _$XoAuthLdapPluginConfigurationSerializer();
}

class _$XoAuthLdapPluginConfigurationSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfiguration,
    _$XoAuthLdapPluginConfiguration
  ];

  @override
  final String wireName = r'XoAuthLdapPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.additionalDomains != null) {
      yield r'additionalDomains';
      yield serializers.serialize(
        object.additionalDomains,
        specifiedType:
            const FullType(BuiltList, [FullType(XoAuthLdapPluginDomain)]),
      );
    }
    yield r'base';
    yield serializers.serialize(
      object.base_,
      specifiedType: const FullType(String),
    );
    if (object.bind != null) {
      yield r'bind';
      yield serializers.serialize(
        object.bind,
        specifiedType: const FullType(XoAuthLdapPluginConfigurationBind),
      );
    }
    if (object.certificateAuthorities != null) {
      yield r'certificateAuthorities';
      yield serializers.serialize(
        object.certificateAuthorities,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.checkCertificate != null) {
      yield r'checkCertificate';
      yield serializers.serialize(
        object.checkCertificate,
        specifiedType: const FullType(bool),
      );
    }
    if (object.failoverUris != null) {
      yield r'failoverUris';
      yield serializers.serialize(
        object.failoverUris,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.filter != null) {
      yield r'filter';
      yield serializers.serialize(
        object.filter,
        specifiedType: const FullType(String),
      );
    }
    if (object.groups != null) {
      yield r'groups';
      yield serializers.serialize(
        object.groups,
        specifiedType: const FullType(XoAuthLdapPluginConfigurationGroups),
      );
    }
    if (object.startTls != null) {
      yield r'startTls';
      yield serializers.serialize(
        object.startTls,
        specifiedType: const FullType(bool),
      );
    }
    yield r'uri';
    yield serializers.serialize(
      object.uri,
      specifiedType: const FullType(String),
    );
    yield r'userIdAttribute';
    yield serializers.serialize(
      object.userIdAttribute,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginConfiguration object, {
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
    required XoAuthLdapPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'additionalDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(XoAuthLdapPluginDomain)]),
          ) as BuiltList<XoAuthLdapPluginDomain>?;
          if (valueDes == null) continue;
          result.additionalDomains.replace(valueDes);
          break;
        case r'base':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.base_ = valueDes;
          break;
        case r'bind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoAuthLdapPluginConfigurationBind),
          ) as XoAuthLdapPluginConfigurationBind?;
          if (valueDes == null) continue;
          result.bind.replace(valueDes);
          break;
        case r'certificateAuthorities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.certificateAuthorities.replace(valueDes);
          break;
        case r'checkCertificate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.checkCertificate = valueDes;
          break;
        case r'failoverUris':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.failoverUris.replace(valueDes);
          break;
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.filter = valueDes;
          break;
        case r'groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoAuthLdapPluginConfigurationGroups),
          ) as XoAuthLdapPluginConfigurationGroups?;
          if (valueDes == null) continue;
          result.groups.replace(valueDes);
          break;
        case r'startTls':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.startTls = valueDes;
          break;
        case r'uri':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.uri = valueDes;
          break;
        case r'userIdAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userIdAttribute = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginConfigurationBuilder();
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
