//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_bind.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_groups.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain.g.dart';

/// XoAuthLdapPluginDomain
///
/// Properties:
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
abstract class XoAuthLdapPluginDomain
    implements Built<XoAuthLdapPluginDomain, XoAuthLdapPluginDomainBuilder> {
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

  XoAuthLdapPluginDomain._();

  factory XoAuthLdapPluginDomain(
          [void updates(XoAuthLdapPluginDomainBuilder b)]) =
      _$XoAuthLdapPluginDomain;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginDomainBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomain> get serializer =>
      _$XoAuthLdapPluginDomainSerializer();
}

class _$XoAuthLdapPluginDomainSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginDomain> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomain,
    _$XoAuthLdapPluginDomain
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomain';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    XoAuthLdapPluginDomain object, {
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
    required XoAuthLdapPluginDomainBuilder result,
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
  XoAuthLdapPluginDomain deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainBuilder();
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
