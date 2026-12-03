import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'create_vm_backup_job_body.dart';
import 'create_metadata_backup_job_body.dart';
import 'create_mirror_backup_job_body.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/create_vm_backup_job_body.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_mirror_backup_job_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_metadata_backup_job_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_backup_job_schedule.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_backup_job_body.g.dart';

/// CreateBackupJobBody
///
/// Properties:
/// * [schedules] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class CreateBackupJobBody
    implements Built<CreateBackupJobBody, CreateBackupJobBodyBuilder> {
  /// Any Of [CreateMetadataBackupJobBody], [CreateMirrorBackupJobBody], [CreateVmBackupJobBody]
  AnyOf get anyOf;

  CreateBackupJobBody._();

  factory CreateBackupJobBody([void updates(CreateBackupJobBodyBuilder b)]) =
      _$CreateBackupJobBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateBackupJobBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateBackupJobBody> get serializer =>
      _$CreateBackupJobBodySerializer();
}

class _$CreateBackupJobBodySerializer
    implements PrimitiveSerializer<CreateBackupJobBody> {
  @override
  final Iterable<Type> types = const [
    CreateBackupJobBody,
    _$CreateBackupJobBody
  ];
  @override
  final String wireName = 'CreateBackupJobBody';
  @override
  Object serialize(Serializers serializers, CreateBackupJobBody object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  CreateBackupJobBody deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["type"];
    if (!data.containsKey("type")) throw ArgumentError('Missing discriminator');
    if (data.containsKey("type") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "backup":
        if (!data.containsKey("mode"))
          throw ArgumentError("Missing required field mode");
        if (!data.containsKey("settings"))
          throw ArgumentError("Missing required field settings");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        if (!data.containsKey("vms"))
          throw ArgumentError("Missing required field vms");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(CreateVmBackupJobBody))!;
        return (CreateBackupJobBodyBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [CreateVmBackupJobBody], values: {0: value}))
            .build();
      case "metadataBackup":
        if (!data.containsKey("remotes"))
          throw ArgumentError("Missing required field remotes");
        if (!data.containsKey("settings"))
          throw ArgumentError("Missing required field settings");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(CreateMetadataBackupJobBody))!;
        return (CreateBackupJobBodyBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [CreateMetadataBackupJobBody], values: {0: value}))
            .build();
      case "mirrorBackup":
        if (!data.containsKey("mode"))
          throw ArgumentError("Missing required field mode");
        if (!data.containsKey("remotes"))
          throw ArgumentError("Missing required field remotes");
        if (!data.containsKey("settings"))
          throw ArgumentError("Missing required field settings");
        if (!data.containsKey("sourceRemote"))
          throw ArgumentError("Missing required field sourceRemote");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(CreateMirrorBackupJobBody))!;
        return (CreateBackupJobBodyBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [CreateMirrorBackupJobBody], values: {0: value}))
            .build();
      default:
        return (CreateBackupJobBodyBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}
