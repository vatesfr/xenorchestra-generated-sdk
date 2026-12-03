//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_start_tls.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_check_certificate.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_filter.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_bind.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties.g.dart';

/// XoAuthLdapPluginDomainSchemaProperties
///
/// Properties:
/// * [base_]
/// * [bind]
/// * [certificateAuthorities]
/// * [checkCertificate]
/// * [failoverUris]
/// * [filter]
/// * [groups]
/// * [startTls]
/// * [uri]
/// * [userIdAttribute]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaProperties
    implements
        Built<XoAuthLdapPluginDomainSchemaProperties,
            XoAuthLdapPluginDomainSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'base')
  XoAuthLdapPluginDomainSchemaPropertiesBase get base_;

  @BuiltValueField(wireName: r'bind')
  XoAuthLdapPluginDomainSchemaPropertiesBind get bind;

  @BuiltValueField(wireName: r'certificateAuthorities')
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities
      get certificateAuthorities;

  @BuiltValueField(wireName: r'checkCertificate')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate get checkCertificate;

  @BuiltValueField(wireName: r'failoverUris')
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities get failoverUris;

  @BuiltValueField(wireName: r'filter')
  XoAuthLdapPluginDomainSchemaPropertiesFilter get filter;

  @BuiltValueField(wireName: r'groups')
  XoAuthLdapPluginDomainSchemaPropertiesGroups get groups;

  @BuiltValueField(wireName: r'startTls')
  XoAuthLdapPluginDomainSchemaPropertiesStartTls get startTls;

  @BuiltValueField(wireName: r'uri')
  XoAuthLdapPluginDomainSchemaPropertiesBase get uri;

  @BuiltValueField(wireName: r'userIdAttribute')
  XoAuthLdapPluginDomainSchemaPropertiesBase get userIdAttribute;

  XoAuthLdapPluginDomainSchemaProperties._();

  factory XoAuthLdapPluginDomainSchemaProperties(
          [void updates(XoAuthLdapPluginDomainSchemaPropertiesBuilder b)]) =
      _$XoAuthLdapPluginDomainSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginDomainSchemaPropertiesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaProperties> get serializer =>
      _$XoAuthLdapPluginDomainSchemaPropertiesSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginDomainSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaProperties,
    _$XoAuthLdapPluginDomainSchemaProperties
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomainSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'base';
    yield serializers.serialize(
      object.base_,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'bind';
    yield serializers.serialize(
      object.bind,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBind),
    );
    yield r'certificateAuthorities';
    yield serializers.serialize(
      object.certificateAuthorities,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities),
    );
    yield r'checkCertificate';
    yield serializers.serialize(
      object.checkCertificate,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
    );
    yield r'failoverUris';
    yield serializers.serialize(
      object.failoverUris,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities),
    );
    yield r'filter';
    yield serializers.serialize(
      object.filter,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
    );
    yield r'groups';
    yield serializers.serialize(
      object.groups,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesGroups),
    );
    yield r'startTls';
    yield serializers.serialize(
      object.startTls,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesStartTls),
    );
    yield r'uri';
    yield serializers.serialize(
      object.uri,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'userIdAttribute';
    yield serializers.serialize(
      object.userIdAttribute,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaProperties object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesBuilder result,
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
        case r'bind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBind),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBind;
          result.bind.replace(valueDes);
          break;
        case r'certificateAuthorities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities;
          result.certificateAuthorities.replace(valueDes);
          break;
        case r'checkCertificate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;
          result.checkCertificate.replace(valueDes);
          break;
        case r'failoverUris':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities;
          result.failoverUris.replace(valueDes);
          break;
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
          ) as XoAuthLdapPluginDomainSchemaPropertiesFilter;
          result.filter.replace(valueDes);
          break;
        case r'groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesGroups),
          ) as XoAuthLdapPluginDomainSchemaPropertiesGroups;
          result.groups.replace(valueDes);
          break;
        case r'startTls':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesStartTls),
          ) as XoAuthLdapPluginDomainSchemaPropertiesStartTls;
          result.startTls.replace(valueDes);
          break;
        case r'uri':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.uri.replace(valueDes);
          break;
        case r'userIdAttribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.userIdAttribute.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginDomainSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainSchemaPropertiesBuilder();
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
