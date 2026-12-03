//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/post_deprecated_authentication_tokens_request_expires_in.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_host_last_error.g.dart';

/// PoolRollingUpdateRecoveryHostLastError
///
/// Properties:
/// * [code]
/// * [message]
/// * [name]
/// * [stack]
@BuiltValue()
abstract class PoolRollingUpdateRecoveryHostLastError
    implements
        Built<PoolRollingUpdateRecoveryHostLastError,
            PoolRollingUpdateRecoveryHostLastErrorBuilder> {
  @BuiltValueField(wireName: r'code')
  PostDeprecatedAuthenticationTokensRequestExpiresIn? get code;

  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'stack')
  String? get stack;

  PoolRollingUpdateRecoveryHostLastError._();

  factory PoolRollingUpdateRecoveryHostLastError(
          [void updates(PoolRollingUpdateRecoveryHostLastErrorBuilder b)]) =
      _$PoolRollingUpdateRecoveryHostLastError;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryHostLastErrorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryHostLastError> get serializer =>
      _$PoolRollingUpdateRecoveryHostLastErrorSerializer();
}

class _$PoolRollingUpdateRecoveryHostLastErrorSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryHostLastError> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryHostLastError,
    _$PoolRollingUpdateRecoveryHostLastError
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryHostLastError';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryHostLastError object, {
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
    PoolRollingUpdateRecoveryHostLastError object, {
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
    required PoolRollingUpdateRecoveryHostLastErrorBuilder result,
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
  PoolRollingUpdateRecoveryHostLastError deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryHostLastErrorBuilder();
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
