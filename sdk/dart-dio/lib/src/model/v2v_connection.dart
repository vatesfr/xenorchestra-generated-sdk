//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2v_connection.g.dart';

/// Credentials are never stored: every request needing the source carries them
///
/// Properties:
/// * [host] - address of the vCenter or of the ESXi
/// * [password]
/// * [port]
/// * [skipSslCheck] - do not verify the certificate of the source, for a self-signed one
/// * [username]
@BuiltValue()
abstract class V2vConnection
    implements Built<V2vConnection, V2vConnectionBuilder> {
  /// address of the vCenter or of the ESXi
  @BuiltValueField(wireName: r'host')
  String get host;

  @BuiltValueField(wireName: r'password')
  String get password;

  @BuiltValueField(wireName: r'port')
  int? get port;

  /// do not verify the certificate of the source, for a self-signed one
  @BuiltValueField(wireName: r'skipSslCheck')
  bool? get skipSslCheck;

  @BuiltValueField(wireName: r'username')
  String get username;

  V2vConnection._();

  factory V2vConnection([void updates(V2vConnectionBuilder b)]) =
      _$V2vConnection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(V2vConnectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2vConnection> get serializer =>
      _$V2vConnectionSerializer();
}

class _$V2vConnectionSerializer implements PrimitiveSerializer<V2vConnection> {
  @override
  final Iterable<Type> types = const [V2vConnection, _$V2vConnection];

  @override
  final String wireName = r'V2vConnection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    V2vConnection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'host';
    yield serializers.serialize(
      object.host,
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
        specifiedType: const FullType(int),
      );
    }
    if (object.skipSslCheck != null) {
      yield r'skipSslCheck';
      yield serializers.serialize(
        object.skipSslCheck,
        specifiedType: const FullType(bool),
      );
    }
    yield r'username';
    yield serializers.serialize(
      object.username,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    V2vConnection object, {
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
    required V2vConnectionBuilder result,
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
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.port = valueDes;
          break;
        case r'skipSslCheck':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.skipSslCheck = valueDes;
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.username = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  V2vConnection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = V2vConnectionBuilder();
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
