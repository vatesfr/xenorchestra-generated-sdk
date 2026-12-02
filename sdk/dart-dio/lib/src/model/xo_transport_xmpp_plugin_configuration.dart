//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_xmpp_plugin_configuration.g.dart';

/// XoTransportXmppPluginConfiguration
///
/// Properties:
/// * [host]
/// * [jid] - XMPP address to use to authenticate
/// * [password]
/// * [port]
@BuiltValue()
abstract class XoTransportXmppPluginConfiguration
    implements
        Built<XoTransportXmppPluginConfiguration,
            XoTransportXmppPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'host')
  String? get host;

  /// XMPP address to use to authenticate
  @BuiltValueField(wireName: r'jid')
  String get jid;

  @BuiltValueField(wireName: r'password')
  String get password;

  @BuiltValueField(wireName: r'port')
  double? get port;

  XoTransportXmppPluginConfiguration._();

  factory XoTransportXmppPluginConfiguration(
          [void updates(XoTransportXmppPluginConfigurationBuilder b)]) =
      _$XoTransportXmppPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportXmppPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportXmppPluginConfiguration> get serializer =>
      _$XoTransportXmppPluginConfigurationSerializer();
}

class _$XoTransportXmppPluginConfigurationSerializer
    implements PrimitiveSerializer<XoTransportXmppPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoTransportXmppPluginConfiguration,
    _$XoTransportXmppPluginConfiguration
  ];

  @override
  final String wireName = r'XoTransportXmppPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportXmppPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.host != null) {
      yield r'host';
      yield serializers.serialize(
        object.host,
        specifiedType: const FullType(String),
      );
    }
    yield r'jid';
    yield serializers.serialize(
      object.jid,
      specifiedType: const FullType(String),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(String),
    );
    if (object.port != null) {
      yield r'port';
      yield serializers.serialize(
        object.port,
        specifiedType: const FullType(double),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportXmppPluginConfiguration object, {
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
    required XoTransportXmppPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'host':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.host = valueDes;
          break;
        case r'jid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.jid = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.password = valueDes;
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.port = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportXmppPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportXmppPluginConfigurationBuilder();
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
