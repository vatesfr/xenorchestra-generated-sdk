//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'finalize_rolling_update_body.g.dart';

/// FinalizeRollingUpdateBody
///
/// Properties:
/// * [force] - Close the record without restoring what the update left unrestored, or when its record cannot be read: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. Defaults to false.
@BuiltValue()
abstract class FinalizeRollingUpdateBody
    implements
        Built<FinalizeRollingUpdateBody, FinalizeRollingUpdateBodyBuilder> {
  /// Close the record without restoring what the update left unrestored, or when its record cannot be read: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. Defaults to false.
  @BuiltValueField(wireName: r'force')
  bool? get force;

  FinalizeRollingUpdateBody._();

  factory FinalizeRollingUpdateBody(
          [void updates(FinalizeRollingUpdateBodyBuilder b)]) =
      _$FinalizeRollingUpdateBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FinalizeRollingUpdateBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FinalizeRollingUpdateBody> get serializer =>
      _$FinalizeRollingUpdateBodySerializer();
}

class _$FinalizeRollingUpdateBodySerializer
    implements PrimitiveSerializer<FinalizeRollingUpdateBody> {
  @override
  final Iterable<Type> types = const [
    FinalizeRollingUpdateBody,
    _$FinalizeRollingUpdateBody
  ];

  @override
  final String wireName = r'FinalizeRollingUpdateBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FinalizeRollingUpdateBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.force != null) {
      yield r'force';
      yield serializers.serialize(
        object.force,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FinalizeRollingUpdateBody object, {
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
    required FinalizeRollingUpdateBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'force':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.force = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FinalizeRollingUpdateBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FinalizeRollingUpdateBodyBuilder();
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
