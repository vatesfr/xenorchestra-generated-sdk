//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_check_certificate.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_saml_plugin_configuration_schema_properties_cert.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_saml_plugin_configuration_schema_properties.g.dart';

/// XoAuthSamlPluginConfigurationSchemaProperties
///
/// Properties:
/// * [callbackUrl]
/// * [cert]
/// * [disableRequestedAuthnContext]
/// * [entryPoint]
/// * [forceAuthn]
/// * [issuer]
/// * [usernameField]
/// * [wantAssertionsSigned]
/// * [wantAuthnResponseSigned]
@BuiltValue()
abstract class XoAuthSamlPluginConfigurationSchemaProperties
    implements
        Built<XoAuthSamlPluginConfigurationSchemaProperties,
            XoAuthSamlPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'callbackUrl')
  XoAuthLdapPluginDomainSchemaPropertiesBase get callbackUrl;

  @BuiltValueField(wireName: r'cert')
  XoAuthSamlPluginConfigurationSchemaPropertiesCert get cert;

  @BuiltValueField(wireName: r'disableRequestedAuthnContext')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
      get disableRequestedAuthnContext;

  @BuiltValueField(wireName: r'entryPoint')
  XoAuthLdapPluginDomainSchemaPropertiesBase get entryPoint;

  @BuiltValueField(wireName: r'forceAuthn')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate get forceAuthn;

  @BuiltValueField(wireName: r'issuer')
  XoAuthLdapPluginDomainSchemaPropertiesBase get issuer;

  @BuiltValueField(wireName: r'usernameField')
  XoAuthLdapPluginDomainSchemaPropertiesBase get usernameField;

  @BuiltValueField(wireName: r'wantAssertionsSigned')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
      get wantAssertionsSigned;

  @BuiltValueField(wireName: r'wantAuthnResponseSigned')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
      get wantAuthnResponseSigned;

  XoAuthSamlPluginConfigurationSchemaProperties._();

  factory XoAuthSamlPluginConfigurationSchemaProperties(
          [void updates(
              XoAuthSamlPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoAuthSamlPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthSamlPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthSamlPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoAuthSamlPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoAuthSamlPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoAuthSamlPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthSamlPluginConfigurationSchemaProperties,
    _$XoAuthSamlPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoAuthSamlPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthSamlPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'callbackUrl';
    yield serializers.serialize(
      object.callbackUrl,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'cert';
    yield serializers.serialize(
      object.cert,
      specifiedType:
          const FullType(XoAuthSamlPluginConfigurationSchemaPropertiesCert),
    );
    yield r'disableRequestedAuthnContext';
    yield serializers.serialize(
      object.disableRequestedAuthnContext,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
    );
    yield r'entryPoint';
    yield serializers.serialize(
      object.entryPoint,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'forceAuthn';
    yield serializers.serialize(
      object.forceAuthn,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
    );
    yield r'issuer';
    yield serializers.serialize(
      object.issuer,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'usernameField';
    yield serializers.serialize(
      object.usernameField,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'wantAssertionsSigned';
    yield serializers.serialize(
      object.wantAssertionsSigned,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
    );
    yield r'wantAuthnResponseSigned';
    yield serializers.serialize(
      object.wantAuthnResponseSigned,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthSamlPluginConfigurationSchemaProperties object, {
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
    required XoAuthSamlPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'callbackUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.callbackUrl.replace(valueDes);
          break;
        case r'cert':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthSamlPluginConfigurationSchemaPropertiesCert),
          ) as XoAuthSamlPluginConfigurationSchemaPropertiesCert;
          result.cert.replace(valueDes);
          break;
        case r'disableRequestedAuthnContext':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;
          result.disableRequestedAuthnContext.replace(valueDes);
          break;
        case r'entryPoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.entryPoint.replace(valueDes);
          break;
        case r'forceAuthn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;
          result.forceAuthn.replace(valueDes);
          break;
        case r'issuer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.issuer.replace(valueDes);
          break;
        case r'usernameField':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.usernameField.replace(valueDes);
          break;
        case r'wantAssertionsSigned':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;
          result.wantAssertionsSigned.replace(valueDes);
          break;
        case r'wantAuthnResponseSigned':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;
          result.wantAuthnResponseSigned.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthSamlPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthSamlPluginConfigurationSchemaPropertiesBuilder();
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
