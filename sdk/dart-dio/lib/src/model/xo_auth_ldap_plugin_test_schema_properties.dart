//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_test_schema_properties.g.dart';

/// XoAuthLdapPluginTestSchemaProperties
///
/// Properties:
/// * [password]
/// * [username]
@BuiltValue()
abstract class XoAuthLdapPluginTestSchemaProperties
    implements
        Built<XoAuthLdapPluginTestSchemaProperties,
            XoAuthLdapPluginTestSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'password')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get password;

  @BuiltValueField(wireName: r'username')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get username;

  XoAuthLdapPluginTestSchemaProperties._();

  factory XoAuthLdapPluginTestSchemaProperties(
          [void updates(XoAuthLdapPluginTestSchemaPropertiesBuilder b)]) =
      _$XoAuthLdapPluginTestSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginTestSchemaPropertiesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginTestSchemaProperties> get serializer =>
      _$XoAuthLdapPluginTestSchemaPropertiesSerializer();
}

class _$XoAuthLdapPluginTestSchemaPropertiesSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginTestSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginTestSchemaProperties,
    _$XoAuthLdapPluginTestSchemaProperties
  ];

  @override
  final String wireName = r'XoAuthLdapPluginTestSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginTestSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'username';
    yield serializers.serialize(
      object.username,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginTestSchemaProperties object, {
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
    required XoAuthLdapPluginTestSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.password.replace(valueDes);
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.username.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginTestSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginTestSchemaPropertiesBuilder();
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
