//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/post_deprecated_authentication_tokens_request_expires_in.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_error.g.dart';

/// error serialized by the recovery recorder: secret-looking keys are redacted
///
/// Properties:
/// * [code]
/// * [message]
/// * [name]
/// * [stack]
@BuiltValue()
abstract class PoolRollingUpdateRecoveryError
    implements
        Built<PoolRollingUpdateRecoveryError,
            PoolRollingUpdateRecoveryErrorBuilder> {
  @BuiltValueField(wireName: r'code')
  PostDeprecatedAuthenticationTokensRequestExpiresIn? get code;

  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'stack')
  String? get stack;

  PoolRollingUpdateRecoveryError._();

  factory PoolRollingUpdateRecoveryError(
          [void updates(PoolRollingUpdateRecoveryErrorBuilder b)]) =
      _$PoolRollingUpdateRecoveryError;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryErrorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryError> get serializer =>
      _$PoolRollingUpdateRecoveryErrorSerializer();
}

class _$PoolRollingUpdateRecoveryErrorSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryError> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryError,
    _$PoolRollingUpdateRecoveryError
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryError';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryError object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType:
            const FullType(PostDeprecatedAuthenticationTokensRequestExpiresIn),
      );
    }
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.stack != null) {
      yield r'stack';
      yield serializers.serialize(
        object.stack,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryError object, {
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
    required PoolRollingUpdateRecoveryErrorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PostDeprecatedAuthenticationTokensRequestExpiresIn),
          ) as PostDeprecatedAuthenticationTokensRequestExpiresIn?;
          if (valueDes == null) continue;
          result.code.replace(valueDes);
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'stack':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.stack = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryError deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryErrorBuilder();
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
