//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'abort_task_request.g.dart';

/// AbortTaskRequest
///
/// Properties:
/// * [skipCleanup] - Also stop the cleanup of the task. Defaults to false.
@BuiltValue()
abstract class AbortTaskRequest
    implements Built<AbortTaskRequest, AbortTaskRequestBuilder> {
  /// Also stop the cleanup of the task. Defaults to false.
  @BuiltValueField(wireName: r'skipCleanup')
  bool? get skipCleanup;

  AbortTaskRequest._();

  factory AbortTaskRequest([void updates(AbortTaskRequestBuilder b)]) =
      _$AbortTaskRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AbortTaskRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AbortTaskRequest> get serializer =>
      _$AbortTaskRequestSerializer();
}

class _$AbortTaskRequestSerializer
    implements PrimitiveSerializer<AbortTaskRequest> {
  @override
  final Iterable<Type> types = const [AbortTaskRequest, _$AbortTaskRequest];

  @override
  final String wireName = r'AbortTaskRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AbortTaskRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.skipCleanup != null) {
      yield r'skipCleanup';
      yield serializers.serialize(
        object.skipCleanup,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AbortTaskRequest object, {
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
    required AbortTaskRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'skipCleanup':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.skipCleanup = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AbortTaskRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AbortTaskRequestBuilder();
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
