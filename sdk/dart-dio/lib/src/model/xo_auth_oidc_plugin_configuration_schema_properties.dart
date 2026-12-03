//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_properties.g.dart';

/// XoAuthOidcPluginConfigurationSchemaProperties
///
/// Properties:
/// * [advanced]
/// * [clientID]
/// * [clientSecret]
/// * [discoveryURL]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaProperties
    implements
        Built<XoAuthOidcPluginConfigurationSchemaProperties,
            XoAuthOidcPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'advanced')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced get advanced;

  @BuiltValueField(wireName: r'clientID')
  XoAuthLdapPluginDomainSchemaPropertiesBase get clientID;

  @BuiltValueField(wireName: r'clientSecret')
  XoAuthLdapPluginDomainSchemaPropertiesBase get clientSecret;

  @BuiltValueField(wireName: r'discoveryURL')
  XoAuthLdapPluginDomainSchemaPropertiesBase get discoveryURL;

  XoAuthOidcPluginConfigurationSchemaProperties._();

  factory XoAuthOidcPluginConfigurationSchemaProperties(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoAuthOidcPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoAuthOidcPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaProperties,
    _$XoAuthOidcPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoAuthOidcPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'advanced';
    yield serializers.serialize(
      object.advanced,
      specifiedType:
          const FullType(XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced),
    );
    yield r'clientID';
    yield serializers.serialize(
      object.clientID,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'clientSecret';
    yield serializers.serialize(
      object.clientSecret,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'discoveryURL';
    yield serializers.serialize(
      object.discoveryURL,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaProperties object, {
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
    required XoAuthOidcPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'advanced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced;
          result.advanced.replace(valueDes);
          break;
        case r'clientID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.clientID.replace(valueDes);
          break;
        case r'clientSecret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.clientSecret.replace(valueDes);
          break;
        case r'discoveryURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.discoveryURL.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthOidcPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationSchemaPropertiesBuilder();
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
