//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'update_authentication_token_request.g.dart';

/// UpdateAuthenticationTokenRequest
///
/// Properties:
/// * [description]
@BuiltValue()
abstract class UpdateAuthenticationTokenRequest
    implements
        Built<UpdateAuthenticationTokenRequest,
            UpdateAuthenticationTokenRequestBuilder> {
  @BuiltValueField(wireName: r'description')
  String? get description;

  UpdateAuthenticationTokenRequest._();

  factory UpdateAuthenticationTokenRequest(
          [void updates(UpdateAuthenticationTokenRequestBuilder b)]) =
      _$UpdateAuthenticationTokenRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateAuthenticationTokenRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateAuthenticationTokenRequest> get serializer =>
      _$UpdateAuthenticationTokenRequestSerializer();
}

class _$UpdateAuthenticationTokenRequestSerializer
    implements PrimitiveSerializer<UpdateAuthenticationTokenRequest> {
  @override
  final Iterable<Type> types = const [
    UpdateAuthenticationTokenRequest,
    _$UpdateAuthenticationTokenRequest
  ];

  @override
  final String wireName = r'UpdateAuthenticationTokenRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateAuthenticationTokenRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateAuthenticationTokenRequest object, {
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
    required UpdateAuthenticationTokenRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateAuthenticationTokenRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateAuthenticationTokenRequestBuilder();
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
