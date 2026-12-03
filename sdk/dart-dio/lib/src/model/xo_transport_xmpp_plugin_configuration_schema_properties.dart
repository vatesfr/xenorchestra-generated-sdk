//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_xmpp_plugin_configuration_schema_properties_port.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_xmpp_plugin_configuration_schema_properties.g.dart';

/// XoTransportXmppPluginConfigurationSchemaProperties
///
/// Properties:
/// * [host]
/// * [jid]
/// * [password]
/// * [port]
@BuiltValue()
abstract class XoTransportXmppPluginConfigurationSchemaProperties
    implements
        Built<XoTransportXmppPluginConfigurationSchemaProperties,
            XoTransportXmppPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'host')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get host;

  @BuiltValueField(wireName: r'jid')
  XoAuthLdapPluginDomainSchemaPropertiesBase get jid;

  @BuiltValueField(wireName: r'password')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get password;

  @BuiltValueField(wireName: r'port')
  XoTransportXmppPluginConfigurationSchemaPropertiesPort get port;

  XoTransportXmppPluginConfigurationSchemaProperties._();

  factory XoTransportXmppPluginConfigurationSchemaProperties(
          [void updates(
              XoTransportXmppPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoTransportXmppPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportXmppPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportXmppPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoTransportXmppPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoTransportXmppPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoTransportXmppPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportXmppPluginConfigurationSchemaProperties,
    _$XoTransportXmppPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoTransportXmppPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportXmppPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'host';
    yield serializers.serialize(
      object.host,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'jid';
    yield serializers.serialize(
      object.jid,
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
          XoTransportXmppPluginConfigurationSchemaPropertiesPort),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportXmppPluginConfigurationSchemaProperties object, {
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
    required XoTransportXmppPluginConfigurationSchemaPropertiesBuilder result,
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
        case r'jid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.jid.replace(valueDes);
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
                XoTransportXmppPluginConfigurationSchemaPropertiesPort),
          ) as XoTransportXmppPluginConfigurationSchemaPropertiesPort;
          result.port.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportXmppPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportXmppPluginConfigurationSchemaPropertiesBuilder();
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
