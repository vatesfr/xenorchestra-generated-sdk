//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration_schema_properties_override_certs.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_icinga2_plugin_configuration_schema_properties.g.dart';

/// XoTransportIcinga2PluginConfigurationSchemaProperties
///
/// Properties:
/// * [acceptUnauthorized]
/// * [filter]
/// * [password]
/// * [server]
/// * [user]
@BuiltValue()
abstract class XoTransportIcinga2PluginConfigurationSchemaProperties
    implements
        Built<XoTransportIcinga2PluginConfigurationSchemaProperties,
            XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'acceptUnauthorized')
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
      get acceptUnauthorized;

  @BuiltValueField(wireName: r'filter')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get filter;

  @BuiltValueField(wireName: r'password')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get password;

  @BuiltValueField(wireName: r'server')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get server;

  @BuiltValueField(wireName: r'user')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get user;

  XoTransportIcinga2PluginConfigurationSchemaProperties._();

  factory XoTransportIcinga2PluginConfigurationSchemaProperties(
      [void updates(
          XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder
              b)]) = _$XoTransportIcinga2PluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportIcinga2PluginConfigurationSchemaProperties>
      get serializer =>
          _$XoTransportIcinga2PluginConfigurationSchemaPropertiesSerializer();
}

class _$XoTransportIcinga2PluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoTransportIcinga2PluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportIcinga2PluginConfigurationSchemaProperties,
    _$XoTransportIcinga2PluginConfigurationSchemaProperties
  ];

  @override
  final String wireName =
      r'XoTransportIcinga2PluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportIcinga2PluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'acceptUnauthorized';
    yield serializers.serialize(
      object.acceptUnauthorized,
      specifiedType: const FullType(
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts),
    );
    yield r'filter';
    yield serializers.serialize(
      object.filter,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'server';
    yield serializers.serialize(
      object.server,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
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
    XoTransportIcinga2PluginConfigurationSchemaProperties object, {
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
    required XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acceptUnauthorized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts),
          ) as XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts;
          result.acceptUnauthorized.replace(valueDes);
          break;
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.filter.replace(valueDes);
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.password.replace(valueDes);
          break;
        case r'server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.server.replace(valueDes);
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
  XoTransportIcinga2PluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder();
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
