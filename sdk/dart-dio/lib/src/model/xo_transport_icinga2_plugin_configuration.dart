//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_icinga2_plugin_configuration.g.dart';

/// XoTransportIcinga2PluginConfiguration
///
/// Properties:
/// * [acceptUnauthorized]
/// * [filter] - e.g. `host.name==\"xoa.example.com\" && service.name==\"xo-backup\"`
/// * [password]
/// * [server] - icinga2 server http/https address, port defaults to 5665
/// * [user]
@BuiltValue()
abstract class XoTransportIcinga2PluginConfiguration
    implements
        Built<XoTransportIcinga2PluginConfiguration,
            XoTransportIcinga2PluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'acceptUnauthorized')
  bool? get acceptUnauthorized;

  /// e.g. `host.name==\"xoa.example.com\" && service.name==\"xo-backup\"`
  @BuiltValueField(wireName: r'filter')
  String? get filter;

  @BuiltValueField(wireName: r'password')
  String? get password;

  /// icinga2 server http/https address, port defaults to 5665
  @BuiltValueField(wireName: r'server')
  String get server;

  @BuiltValueField(wireName: r'user')
  String? get user;

  XoTransportIcinga2PluginConfiguration._();

  factory XoTransportIcinga2PluginConfiguration(
          [void updates(XoTransportIcinga2PluginConfigurationBuilder b)]) =
      _$XoTransportIcinga2PluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportIcinga2PluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportIcinga2PluginConfiguration> get serializer =>
      _$XoTransportIcinga2PluginConfigurationSerializer();
}

class _$XoTransportIcinga2PluginConfigurationSerializer
    implements PrimitiveSerializer<XoTransportIcinga2PluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoTransportIcinga2PluginConfiguration,
    _$XoTransportIcinga2PluginConfiguration
  ];

  @override
  final String wireName = r'XoTransportIcinga2PluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportIcinga2PluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.acceptUnauthorized != null) {
      yield r'acceptUnauthorized';
      yield serializers.serialize(
        object.acceptUnauthorized,
        specifiedType: const FullType(bool),
      );
    }
    if (object.filter != null) {
      yield r'filter';
      yield serializers.serialize(
        object.filter,
        specifiedType: const FullType(String),
      );
    }
    if (object.password != null) {
      yield r'password';
      yield serializers.serialize(
        object.password,
        specifiedType: const FullType(String),
      );
    }
    yield r'server';
    yield serializers.serialize(
      object.server,
      specifiedType: const FullType(String),
    );
    if (object.user != null) {
      yield r'user';
      yield serializers.serialize(
        object.user,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportIcinga2PluginConfiguration object, {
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
    required XoTransportIcinga2PluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acceptUnauthorized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.acceptUnauthorized = valueDes;
          break;
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.filter = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.password = valueDes;
          break;
        case r'server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.server = valueDes;
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.user = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportIcinga2PluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportIcinga2PluginConfigurationBuilder();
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
