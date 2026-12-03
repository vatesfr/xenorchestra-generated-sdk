//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_filter.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_authorization_url.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties.g.dart';

/// XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties
///
/// Properties:
/// * [authorizationURL]
/// * [callbackURL]
/// * [issuer]
/// * [scope]
/// * [tokenURL]
/// * [userInfoURL]
/// * [usernameField]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties
    implements
        Built<XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder> {
  @BuiltValueField(wireName: r'authorizationURL')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      get authorizationURL;

  @BuiltValueField(wireName: r'callbackURL')
  XoAuthLdapPluginDomainSchemaPropertiesFilter get callbackURL;

  @BuiltValueField(wireName: r'issuer')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      get issuer;

  @BuiltValueField(wireName: r'scope')
  XoAuthLdapPluginDomainSchemaPropertiesFilter get scope;

  @BuiltValueField(wireName: r'tokenURL')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      get tokenURL;

  @BuiltValueField(wireName: r'userInfoURL')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      get userInfoURL;

  @BuiltValueField(wireName: r'usernameField')
  XoAuthLdapPluginDomainSchemaPropertiesFilter get usernameField;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties._();

  factory XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
                  b)]) =
      _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties,
    _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties
  ];

  @override
  final String wireName =
      r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'authorizationURL';
    yield serializers.serialize(
      object.authorizationURL,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
    );
    yield r'callbackURL';
    yield serializers.serialize(
      object.callbackURL,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
    );
    yield r'issuer';
    yield serializers.serialize(
      object.issuer,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
    );
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
    );
    yield r'tokenURL';
    yield serializers.serialize(
      object.tokenURL,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
    );
    yield r'userInfoURL';
    yield serializers.serialize(
      object.userInfoURL,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
    );
    yield r'usernameField';
    yield serializers.serialize(
      object.usernameField,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties object, {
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
    required XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'authorizationURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL;
          result.authorizationURL.replace(valueDes);
          break;
        case r'callbackURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
          ) as XoAuthLdapPluginDomainSchemaPropertiesFilter;
          result.callbackURL.replace(valueDes);
          break;
        case r'issuer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL;
          result.issuer.replace(valueDes);
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
          ) as XoAuthLdapPluginDomainSchemaPropertiesFilter;
          result.scope.replace(valueDes);
          break;
        case r'tokenURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL;
          result.tokenURL.replace(valueDes);
          break;
        case r'userInfoURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL;
          result.userInfoURL.replace(valueDes);
          break;
        case r'usernameField':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilter),
          ) as XoAuthLdapPluginDomainSchemaPropertiesFilter;
          result.usernameField.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder();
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
