//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_backup_job_schedule.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_mirror_backup_job_body.g.dart';

/// CreateMirrorBackupJobBody
///
/// Properties:
/// * [schedules] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class CreateMirrorBackupJobBody
    implements
        Built<CreateMirrorBackupJobBody, CreateMirrorBackupJobBodyBuilder> {
  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'schedules')
  BuiltMap<String, CreateBackupJobSchedule>? get schedules;

  CreateMirrorBackupJobBody._();

  factory CreateMirrorBackupJobBody(
          [void updates(CreateMirrorBackupJobBodyBuilder b)]) =
      _$CreateMirrorBackupJobBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateMirrorBackupJobBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateMirrorBackupJobBody> get serializer =>
      _$CreateMirrorBackupJobBodySerializer();
}

class _$CreateMirrorBackupJobBodySerializer
    implements PrimitiveSerializer<CreateMirrorBackupJobBody> {
  @override
  final Iterable<Type> types = const [
    CreateMirrorBackupJobBody,
    _$CreateMirrorBackupJobBody
  ];

  @override
  final String wireName = r'CreateMirrorBackupJobBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateMirrorBackupJobBody object, {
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
    CreateMirrorBackupJobBody object, {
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
    required CreateMirrorBackupJobBodyBuilder result,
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
  CreateMirrorBackupJobBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateMirrorBackupJobBodyBuilder();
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
