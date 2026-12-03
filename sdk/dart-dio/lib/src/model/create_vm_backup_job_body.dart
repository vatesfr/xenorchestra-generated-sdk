//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_backup_job_schedule.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_vm_backup_job_body.g.dart';

/// CreateVmBackupJobBody
///
/// Properties:
/// * [schedules] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class CreateVmBackupJobBody
    implements Built<CreateVmBackupJobBody, CreateVmBackupJobBodyBuilder> {
  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'schedules')
  BuiltMap<String, CreateBackupJobSchedule>? get schedules;

  CreateVmBackupJobBody._();

  factory CreateVmBackupJobBody(
      [void updates(CreateVmBackupJobBodyBuilder b)]) = _$CreateVmBackupJobBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateVmBackupJobBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateVmBackupJobBody> get serializer =>
      _$CreateVmBackupJobBodySerializer();
}

class _$CreateVmBackupJobBodySerializer
    implements PrimitiveSerializer<CreateVmBackupJobBody> {
  @override
  final Iterable<Type> types = const [
    CreateVmBackupJobBody,
    _$CreateVmBackupJobBody
  ];

  @override
  final String wireName = r'CreateVmBackupJobBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateVmBackupJobBody object, {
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
    CreateVmBackupJobBody object, {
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
    required CreateVmBackupJobBodyBuilder result,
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
  CreateVmBackupJobBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateVmBackupJobBodyBuilder();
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
