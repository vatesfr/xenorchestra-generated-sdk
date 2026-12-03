//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_backup_job_schedule.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_metadata_backup_job_body.g.dart';

/// CreateMetadataBackupJobBody
///
/// Properties:
/// * [schedules] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class CreateMetadataBackupJobBody
    implements
        Built<CreateMetadataBackupJobBody, CreateMetadataBackupJobBodyBuilder> {
  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'schedules')
  BuiltMap<String, CreateBackupJobSchedule>? get schedules;

  CreateMetadataBackupJobBody._();

  factory CreateMetadataBackupJobBody(
          [void updates(CreateMetadataBackupJobBodyBuilder b)]) =
      _$CreateMetadataBackupJobBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateMetadataBackupJobBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateMetadataBackupJobBody> get serializer =>
      _$CreateMetadataBackupJobBodySerializer();
}

class _$CreateMetadataBackupJobBodySerializer
    implements PrimitiveSerializer<CreateMetadataBackupJobBody> {
  @override
  final Iterable<Type> types = const [
    CreateMetadataBackupJobBody,
    _$CreateMetadataBackupJobBody
  ];

  @override
  final String wireName = r'CreateMetadataBackupJobBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateMetadataBackupJobBody object, {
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
    CreateMetadataBackupJobBody object, {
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
    required CreateMetadataBackupJobBodyBuilder result,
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
  CreateMetadataBackupJobBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateMetadataBackupJobBodyBuilder();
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
