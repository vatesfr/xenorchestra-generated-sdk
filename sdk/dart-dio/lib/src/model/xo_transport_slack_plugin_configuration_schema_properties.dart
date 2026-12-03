//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_slack_plugin_configuration_schema_properties.g.dart';

/// XoTransportSlackPluginConfigurationSchemaProperties
///
/// Properties:
/// * [channel]
/// * [iconEmoji]
/// * [username]
/// * [webhookUri]
@BuiltValue()
abstract class XoTransportSlackPluginConfigurationSchemaProperties
    implements
        Built<XoTransportSlackPluginConfigurationSchemaProperties,
            XoTransportSlackPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'channel')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get channel;

  @BuiltValueField(wireName: r'icon_emoji')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get iconEmoji;

  @BuiltValueField(wireName: r'username')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get username;

  @BuiltValueField(wireName: r'webhookUri')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get webhookUri;

  XoTransportSlackPluginConfigurationSchemaProperties._();

  factory XoTransportSlackPluginConfigurationSchemaProperties(
          [void updates(
              XoTransportSlackPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoTransportSlackPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportSlackPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportSlackPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoTransportSlackPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoTransportSlackPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoTransportSlackPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportSlackPluginConfigurationSchemaProperties,
    _$XoTransportSlackPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName =
      r'XoTransportSlackPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportSlackPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'channel';
    yield serializers.serialize(
      object.channel,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'icon_emoji';
    yield serializers.serialize(
      object.iconEmoji,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'username';
    yield serializers.serialize(
      object.username,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'webhookUri';
    yield serializers.serialize(
      object.webhookUri,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportSlackPluginConfigurationSchemaProperties object, {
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
    required XoTransportSlackPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'channel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.channel.replace(valueDes);
          break;
        case r'icon_emoji':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.iconEmoji.replace(valueDes);
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.username.replace(valueDes);
          break;
        case r'webhookUri':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.webhookUri.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportSlackPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportSlackPluginConfigurationSchemaPropertiesBuilder();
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
