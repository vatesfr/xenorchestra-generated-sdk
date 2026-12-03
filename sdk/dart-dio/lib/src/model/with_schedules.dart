//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_backup_job_schedule.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_schedules.g.dart';

/// WithSchedules
///
/// Properties:
/// * [schedules] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class WithSchedules
    implements Built<WithSchedules, WithSchedulesBuilder> {
  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'schedules')
  BuiltMap<String, CreateBackupJobSchedule>? get schedules;

  WithSchedules._();

  factory WithSchedules([void updates(WithSchedulesBuilder b)]) =
      _$WithSchedules;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithSchedulesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithSchedules> get serializer =>
      _$WithSchedulesSerializer();
}

class _$WithSchedulesSerializer implements PrimitiveSerializer<WithSchedules> {
  @override
  final Iterable<Type> types = const [WithSchedules, _$WithSchedules];

  @override
  final String wireName = r'WithSchedules';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithSchedules object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.schedules != null) {
      yield r'schedules';
      yield serializers.serialize(
        object.schedules,
        specifiedType: const FullType(
            BuiltMap, [FullType(String), FullType(CreateBackupJobSchedule)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithSchedules object, {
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
    required WithSchedulesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'schedules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap,
                [FullType(String), FullType(CreateBackupJobSchedule)]),
          ) as BuiltMap<String, CreateBackupJobSchedule>?;
          if (valueDes == null) continue;
          result.schedules.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WithSchedules deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithSchedulesBuilder();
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
