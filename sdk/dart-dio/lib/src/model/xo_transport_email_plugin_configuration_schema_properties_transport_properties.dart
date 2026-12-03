//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration_schema_properties_active.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport_properties_port.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport_properties_secure.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_schema_properties_transport_properties.g.dart';

/// XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
///
/// Properties:
/// * [host]
/// * [ignoreUnauthorized]
/// * [name]
/// * [password]
/// * [port]
/// * [secure]
/// * [user]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
    implements
        Built<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder> {
  @BuiltValueField(wireName: r'host')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get host;

  @BuiltValueField(wireName: r'ignoreUnauthorized')
  XoAuditPluginConfigurationSchemaPropertiesActive get ignoreUnauthorized;

  @BuiltValueField(wireName: r'name')
  XoAuthLdapPluginDomainSchemaPropertiesBase get name;

  @BuiltValueField(wireName: r'password')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get password;

  @BuiltValueField(wireName: r'port')
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      get port;

  @BuiltValueField(wireName: r'secure')
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
      get secure;

  @BuiltValueField(wireName: r'user')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get user;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties._();

  factory XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties(
          [void updates(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder
                  b)]) =
      _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties>
      get serializer =>
          _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSerializer();
}

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties,
    _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
  ];

  @override
  final String wireName =
      r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'host';
    yield serializers.serialize(
      object.host,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'ignoreUnauthorized';
    yield serializers.serialize(
      object.ignoreUnauthorized,
      specifiedType:
          const FullType(XoAuditPluginConfigurationSchemaPropertiesActive),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'port';
    yield serializers.serialize(
      object.port,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort),
    );
    yield r'secure';
    yield serializers.serialize(
      object.secure,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure),
    );
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
        object, {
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
    required XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'host':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.host.replace(valueDes);
          break;
        case r'ignoreUnauthorized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuditPluginConfigurationSchemaPropertiesActive),
          ) as XoAuditPluginConfigurationSchemaPropertiesActive;
          result.ignoreUnauthorized.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.name.replace(valueDes);
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.password.replace(valueDes);
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort;
          result.port.replace(valueDes);
          break;
        case r'secure':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure;
          result.secure.replace(valueDes);
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.user.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder();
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
