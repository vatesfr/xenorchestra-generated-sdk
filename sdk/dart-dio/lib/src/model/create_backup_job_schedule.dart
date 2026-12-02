//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_backup_job_schedule.g.dart';

/// CreateBackupJobSchedule
///
/// Properties:
/// * [cron]
/// * [enabled]
/// * [name]
/// * [timezone]
@BuiltValue()
abstract class CreateBackupJobSchedule
    implements Built<CreateBackupJobSchedule, CreateBackupJobScheduleBuilder> {
  @BuiltValueField(wireName: r'cron')
  String get cron;

  @BuiltValueField(wireName: r'enabled')
  bool? get enabled;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'timezone')
  String? get timezone;

  CreateBackupJobSchedule._();

  factory CreateBackupJobSchedule(
          [void updates(CreateBackupJobScheduleBuilder b)]) =
      _$CreateBackupJobSchedule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateBackupJobScheduleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateBackupJobSchedule> get serializer =>
      _$CreateBackupJobScheduleSerializer();
}

class _$CreateBackupJobScheduleSerializer
    implements PrimitiveSerializer<CreateBackupJobSchedule> {
  @override
  final Iterable<Type> types = const [
    CreateBackupJobSchedule,
    _$CreateBackupJobSchedule
  ];

  @override
  final String wireName = r'CreateBackupJobSchedule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateBackupJobSchedule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cron';
    yield serializers.serialize(
      object.cron,
      specifiedType: const FullType(String),
    );
    if (object.enabled != null) {
      yield r'enabled';
      yield serializers.serialize(
        object.enabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.timezone != null) {
      yield r'timezone';
      yield serializers.serialize(
        object.timezone,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateBackupJobSchedule object, {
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
    required CreateBackupJobScheduleBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cron':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cron = valueDes;
          break;
        case r'enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.enabled = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'timezone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.timezone = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateBackupJobSchedule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateBackupJobScheduleBuilder();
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
