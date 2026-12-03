//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration_schema_properties_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport_properties_port.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_nagios_plugin_configuration_schema_properties.g.dart';

/// XoTransportNagiosPluginConfigurationSchemaProperties
///
/// Properties:
/// * [host]
/// * [key]
/// * [port]
/// * [server]
/// * [service]
@BuiltValue()
abstract class XoTransportNagiosPluginConfigurationSchemaProperties
    implements
        Built<XoTransportNagiosPluginConfigurationSchemaProperties,
            XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'host')
  XoTransportNagiosPluginConfigurationSchemaPropertiesHost get host;

  @BuiltValueField(wireName: r'key')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get key;

  @BuiltValueField(wireName: r'port')
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      get port;

  @BuiltValueField(wireName: r'server')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get server;

  @BuiltValueField(wireName: r'service')
  XoTransportNagiosPluginConfigurationSchemaPropertiesHost get service;

  XoTransportNagiosPluginConfigurationSchemaProperties._();

  factory XoTransportNagiosPluginConfigurationSchemaProperties(
          [void updates(
              XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoTransportNagiosPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoTransportNagiosPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoTransportNagiosPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoTransportNagiosPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginConfigurationSchemaProperties,
    _$XoTransportNagiosPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName =
      r'XoTransportNagiosPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportNagiosPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'host';
    yield serializers.serialize(
      object.host,
      specifiedType: const FullType(
          XoTransportNagiosPluginConfigurationSchemaPropertiesHost),
    );
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'port';
    yield serializers.serialize(
      object.port,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort),
    );
    yield r'server';
    yield serializers.serialize(
      object.server,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'service';
    yield serializers.serialize(
      object.service,
      specifiedType: const FullType(
          XoTransportNagiosPluginConfigurationSchemaPropertiesHost),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportNagiosPluginConfigurationSchemaProperties object, {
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
    required XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder result,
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
                XoTransportNagiosPluginConfigurationSchemaPropertiesHost),
          ) as XoTransportNagiosPluginConfigurationSchemaPropertiesHost;
          result.host.replace(valueDes);
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.key.replace(valueDes);
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort;
          result.port.replace(valueDes);
          break;
        case r'server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.server.replace(valueDes);
          break;
        case r'service':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportNagiosPluginConfigurationSchemaPropertiesHost),
          ) as XoTransportNagiosPluginConfigurationSchemaPropertiesHost;
          result.service.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportNagiosPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder();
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
