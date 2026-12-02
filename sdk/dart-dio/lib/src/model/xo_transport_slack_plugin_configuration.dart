//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_slack_plugin_configuration.g.dart';

/// XoTransportSlackPluginConfiguration
///
/// Properties:
/// * [channel]
/// * [iconEmoji] - slack emoji or image URL
/// * [username]
/// * [webhookUri] - Mattermost or Slack webhook URL
@BuiltValue()
abstract class XoTransportSlackPluginConfiguration
    implements
        Built<XoTransportSlackPluginConfiguration,
            XoTransportSlackPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'channel')
  String get channel;

  /// slack emoji or image URL
  @BuiltValueField(wireName: r'icon_emoji')
  String? get iconEmoji;

  @BuiltValueField(wireName: r'username')
  String? get username;

  /// Mattermost or Slack webhook URL
  @BuiltValueField(wireName: r'webhookUri')
  String get webhookUri;

  XoTransportSlackPluginConfiguration._();

  factory XoTransportSlackPluginConfiguration(
          [void updates(XoTransportSlackPluginConfigurationBuilder b)]) =
      _$XoTransportSlackPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportSlackPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportSlackPluginConfiguration> get serializer =>
      _$XoTransportSlackPluginConfigurationSerializer();
}

class _$XoTransportSlackPluginConfigurationSerializer
    implements PrimitiveSerializer<XoTransportSlackPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoTransportSlackPluginConfiguration,
    _$XoTransportSlackPluginConfiguration
  ];

  @override
  final String wireName = r'XoTransportSlackPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportSlackPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'channel';
    yield serializers.serialize(
      object.channel,
      specifiedType: const FullType(String),
    );
    if (object.iconEmoji != null) {
      yield r'icon_emoji';
      yield serializers.serialize(
        object.iconEmoji,
        specifiedType: const FullType(String),
      );
    }
    if (object.username != null) {
      yield r'username';
      yield serializers.serialize(
        object.username,
        specifiedType: const FullType(String),
      );
    }
    yield r'webhookUri';
    yield serializers.serialize(
      object.webhookUri,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportSlackPluginConfiguration object, {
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
    required XoTransportSlackPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'channel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.channel = valueDes;
          break;
        case r'icon_emoji':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iconEmoji = valueDes;
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.username = valueDes;
          break;
        case r'webhookUri':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.webhookUri = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportSlackPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportSlackPluginConfigurationBuilder();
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
