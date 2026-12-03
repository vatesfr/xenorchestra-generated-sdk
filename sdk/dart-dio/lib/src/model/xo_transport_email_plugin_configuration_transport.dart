//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_transport_secure.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_transport.g.dart';

/// XoTransportEmailPluginConfigurationTransport
///
/// Properties:
/// * [host]
/// * [ignoreUnauthorized] - ignore certificates error (e.g. self-signed certificate)
/// * [name] - hostname of the local machine, used for identifying to the server
/// * [password]
/// * [port] - defaults to 25, or 465 for TLS
/// * [secure]
/// * [user]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationTransport
    implements
        Built<XoTransportEmailPluginConfigurationTransport,
            XoTransportEmailPluginConfigurationTransportBuilder> {
  @BuiltValueField(wireName: r'host')
  String get host;

  /// ignore certificates error (e.g. self-signed certificate)
  @BuiltValueField(wireName: r'ignoreUnauthorized')
  bool? get ignoreUnauthorized;

  /// hostname of the local machine, used for identifying to the server
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'password')
  String? get password;

  /// defaults to 25, or 465 for TLS
  @BuiltValueField(wireName: r'port')
  double? get port;

  @BuiltValueField(wireName: r'secure')
  XoTransportEmailPluginConfigurationTransportSecure? get secure;

  @BuiltValueField(wireName: r'user')
  String? get user;

  XoTransportEmailPluginConfigurationTransport._();

  factory XoTransportEmailPluginConfigurationTransport(
          [void updates(
              XoTransportEmailPluginConfigurationTransportBuilder b)]) =
      _$XoTransportEmailPluginConfigurationTransport;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationTransportBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationTransport>
      get serializer =>
          _$XoTransportEmailPluginConfigurationTransportSerializer();
}

class _$XoTransportEmailPluginConfigurationTransportSerializer
    implements
        PrimitiveSerializer<XoTransportEmailPluginConfigurationTransport> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationTransport,
    _$XoTransportEmailPluginConfigurationTransport
  ];

  @override
  final String wireName = r'XoTransportEmailPluginConfigurationTransport';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationTransport object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'host';
    yield serializers.serialize(
      object.host,
      specifiedType: const FullType(String),
    );
    if (object.ignoreUnauthorized != null) {
      yield r'ignoreUnauthorized';
      yield serializers.serialize(
        object.ignoreUnauthorized,
        specifiedType: const FullType(bool),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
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
    if (object.port != null) {
      yield r'port';
      yield serializers.serialize(
        object.port,
        specifiedType: const FullType(double),
      );
    }
    if (object.secure != null) {
      yield r'secure';
      yield serializers.serialize(
        object.secure,
        specifiedType:
            const FullType(XoTransportEmailPluginConfigurationTransportSecure),
      );
    }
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
    XoTransportEmailPluginConfigurationTransport object, {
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
    required XoTransportEmailPluginConfigurationTransportBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'host':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.host = valueDes;
          break;
        case r'ignoreUnauthorized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.ignoreUnauthorized = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
        case r'secure':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoTransportEmailPluginConfigurationTransportSecure),
          ) as XoTransportEmailPluginConfigurationTransportSecure?;
          if (valueDes == null) continue;
          result.secure.replace(valueDes);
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
  XoTransportEmailPluginConfigurationTransport deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginConfigurationTransportBuilder();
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
