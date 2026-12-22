//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'disable_otp_request.g.dart';

/// DisableOtpRequest
///
/// Properties:
/// * [otp]
@BuiltValue()
abstract class DisableOtpRequest
    implements Built<DisableOtpRequest, DisableOtpRequestBuilder> {
  @BuiltValueField(wireName: r'otp')
  String? get otp;

  DisableOtpRequest._();

  factory DisableOtpRequest([void updates(DisableOtpRequestBuilder b)]) =
      _$DisableOtpRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DisableOtpRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DisableOtpRequest> get serializer =>
      _$DisableOtpRequestSerializer();
}

class _$DisableOtpRequestSerializer
    implements PrimitiveSerializer<DisableOtpRequest> {
  @override
  final Iterable<Type> types = const [DisableOtpRequest, _$DisableOtpRequest];

  @override
  final String wireName = r'DisableOtpRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DisableOtpRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.otp != null) {
      yield r'otp';
      yield serializers.serialize(
        object.otp,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DisableOtpRequest object, {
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
    required DisableOtpRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'otp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.otp = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DisableOtpRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DisableOtpRequestBuilder();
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
