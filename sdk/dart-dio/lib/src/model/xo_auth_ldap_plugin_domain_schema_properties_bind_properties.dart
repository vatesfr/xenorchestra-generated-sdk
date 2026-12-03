//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_bind_properties.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesBindProperties
///
/// Properties:
/// * [dn]
/// * [password]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesBindProperties
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesBindProperties,
            XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder> {
  @BuiltValueField(wireName: r'dn')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get dn;

  @BuiltValueField(wireName: r'password')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get password;

  XoAuthLdapPluginDomainSchemaPropertiesBindProperties._();

  factory XoAuthLdapPluginDomainSchemaPropertiesBindProperties(
          [void updates(
              XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesBindProperties>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesBindProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesBindProperties,
    _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties
  ];

  @override
  final String wireName =
      r'XoAuthLdapPluginDomainSchemaPropertiesBindProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesBindProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'dn';
    yield serializers.serialize(
      object.dn,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesBindProperties object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'dn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.dn.replace(valueDes);
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.password.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBindProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder();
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
