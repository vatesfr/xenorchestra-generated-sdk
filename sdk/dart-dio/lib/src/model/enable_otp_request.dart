//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'enable_otp_request.g.dart';

/// EnableOtpRequest
///
/// Properties:
/// * [otp]
/// * [secret]
@BuiltValue()
abstract class EnableOtpRequest
    implements Built<EnableOtpRequest, EnableOtpRequestBuilder> {
  @BuiltValueField(wireName: r'otp')
  String get otp;

  @BuiltValueField(wireName: r'secret')
  String get secret;

  EnableOtpRequest._();

  factory EnableOtpRequest([void updates(EnableOtpRequestBuilder b)]) =
      _$EnableOtpRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EnableOtpRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EnableOtpRequest> get serializer =>
      _$EnableOtpRequestSerializer();
}

class _$EnableOtpRequestSerializer
    implements PrimitiveSerializer<EnableOtpRequest> {
  @override
  final Iterable<Type> types = const [EnableOtpRequest, _$EnableOtpRequest];

  @override
  final String wireName = r'EnableOtpRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EnableOtpRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'otp';
    yield serializers.serialize(
      object.otp,
      specifiedType: const FullType(String),
    );
    yield r'secret';
    yield serializers.serialize(
      object.secret,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    EnableOtpRequest object, {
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
    required EnableOtpRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'otp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.otp = valueDes;
          break;
        case r'secret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.secret = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EnableOtpRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EnableOtpRequestBuilder();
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
