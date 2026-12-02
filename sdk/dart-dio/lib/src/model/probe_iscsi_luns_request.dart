//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'probe_iscsi_luns_request.g.dart';

/// ProbeIscsiLunsRequest
///
/// Properties:
/// * [chapPassword]
/// * [chapUser]
/// * [port]
/// * [targetIp]
/// * [targetIqn]
@BuiltValue()
abstract class ProbeIscsiLunsRequest
    implements Built<ProbeIscsiLunsRequest, ProbeIscsiLunsRequestBuilder> {
  @BuiltValueField(wireName: r'chapPassword')
  String? get chapPassword;

  @BuiltValueField(wireName: r'chapUser')
  String? get chapUser;

  @BuiltValueField(wireName: r'port')
  double? get port;

  @BuiltValueField(wireName: r'targetIp')
  String get targetIp;

  @BuiltValueField(wireName: r'targetIqn')
  String get targetIqn;

  ProbeIscsiLunsRequest._();

  factory ProbeIscsiLunsRequest(
      [void updates(ProbeIscsiLunsRequestBuilder b)]) = _$ProbeIscsiLunsRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProbeIscsiLunsRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProbeIscsiLunsRequest> get serializer =>
      _$ProbeIscsiLunsRequestSerializer();
}

class _$ProbeIscsiLunsRequestSerializer
    implements PrimitiveSerializer<ProbeIscsiLunsRequest> {
  @override
  final Iterable<Type> types = const [
    ProbeIscsiLunsRequest,
    _$ProbeIscsiLunsRequest
  ];

  @override
  final String wireName = r'ProbeIscsiLunsRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProbeIscsiLunsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.chapPassword != null) {
      yield r'chapPassword';
      yield serializers.serialize(
        object.chapPassword,
        specifiedType: const FullType(String),
      );
    }
    if (object.chapUser != null) {
      yield r'chapUser';
      yield serializers.serialize(
        object.chapUser,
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
    yield r'targetIp';
    yield serializers.serialize(
      object.targetIp,
      specifiedType: const FullType(String),
    );
    yield r'targetIqn';
    yield serializers.serialize(
      object.targetIqn,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ProbeIscsiLunsRequest object, {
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
    required ProbeIscsiLunsRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'chapPassword':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.chapPassword = valueDes;
          break;
        case r'chapUser':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.chapUser = valueDes;
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.port = valueDes;
          break;
        case r'targetIp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.targetIp = valueDes;
          break;
        case r'targetIqn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.targetIqn = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProbeIscsiLunsRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProbeIscsiLunsRequestBuilder();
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
