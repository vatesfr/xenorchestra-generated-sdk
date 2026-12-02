//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_nagios_plugin_configuration.g.dart';

/// XoTransportNagiosPluginConfiguration
///
/// Properties:
/// * [host]
/// * [key] - encryption key
/// * [port] - NSCA port
/// * [server]
/// * [service]
@BuiltValue()
abstract class XoTransportNagiosPluginConfiguration
    implements
        Built<XoTransportNagiosPluginConfiguration,
            XoTransportNagiosPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'host')
  String? get host;

  /// encryption key
  @BuiltValueField(wireName: r'key')
  String get key;

  /// NSCA port
  @BuiltValueField(wireName: r'port')
  double get port;

  @BuiltValueField(wireName: r'server')
  String get server;

  @BuiltValueField(wireName: r'service')
  String? get service;

  XoTransportNagiosPluginConfiguration._();

  factory XoTransportNagiosPluginConfiguration(
          [void updates(XoTransportNagiosPluginConfigurationBuilder b)]) =
      _$XoTransportNagiosPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportNagiosPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginConfiguration> get serializer =>
      _$XoTransportNagiosPluginConfigurationSerializer();
}

class _$XoTransportNagiosPluginConfigurationSerializer
    implements PrimitiveSerializer<XoTransportNagiosPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginConfiguration,
    _$XoTransportNagiosPluginConfiguration
  ];

  @override
  final String wireName = r'XoTransportNagiosPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportNagiosPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.host != null) {
      yield r'host';
      yield serializers.serialize(
        object.host,
        specifiedType: const FullType(String),
      );
    }
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(String),
    );
    yield r'port';
    yield serializers.serialize(
      object.port,
      specifiedType: const FullType(double),
    );
    yield r'server';
    yield serializers.serialize(
      object.server,
      specifiedType: const FullType(String),
    );
    if (object.service != null) {
      yield r'service';
      yield serializers.serialize(
        object.service,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportNagiosPluginConfiguration object, {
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
    required XoTransportNagiosPluginConfigurationBuilder result,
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
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.port = valueDes;
          break;
        case r'server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.server = valueDes;
          break;
        case r'service':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.service = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportNagiosPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportNagiosPluginConfigurationBuilder();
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
