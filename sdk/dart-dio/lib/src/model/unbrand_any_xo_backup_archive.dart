import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'unbrand_any_xo_backup_archive.g.dart';

/// UnbrandAnyXoBackupArchive
///
/// Properties:
/// * [backupRepository]
/// * [data]
/// * [id]
/// * [jobId]
/// * [jobName]
/// * [scheduleId]
/// * [scheduleName]
/// * [timestamp]
/// * [type]
/// * [differencingVhds]
/// * [disks]
/// * [dynamicVhds]
/// * [isImmutable]
/// * [mode]
/// * [size] - Transferred size
/// * [sizeOnDisk] - Space used on the backup repository, if known
/// * [tags]
/// * [vm]
/// * [withMemory]
/// * [pool]
/// * [poolMaster]
@BuiltValue()
abstract class UnbrandAnyXoBackupArchive
    implements
        Built<UnbrandAnyXoBackupArchive, UnbrandAnyXoBackupArchiveBuilder> {
  /// Any Of [UnbrandAnyXoBackupArchiveVariantXoConfigBackup], [UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup], [UnbrandAnyXoBackupArchiveVariantXoVmBackup]
  AnyOf get anyOf;

  UnbrandAnyXoBackupArchive._();

  factory UnbrandAnyXoBackupArchive(
          [void updates(UnbrandAnyXoBackupArchiveBuilder b)]) =
      _$UnbrandAnyXoBackupArchive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandAnyXoBackupArchiveBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchive> get serializer =>
      _$UnbrandAnyXoBackupArchiveSerializer();
}

class _$UnbrandAnyXoBackupArchiveSerializer
    implements PrimitiveSerializer<UnbrandAnyXoBackupArchive> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchive,
    _$UnbrandAnyXoBackupArchive
  ];
  @override
  final String wireName = 'UnbrandAnyXoBackupArchive';
  @override
  Object serialize(Serializers serializers, UnbrandAnyXoBackupArchive object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  UnbrandAnyXoBackupArchive deserialize(
      Serializers serializers, Object serialized,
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
      case "xo-config-backup":
        if (!data.containsKey("backupRepository"))
          throw ArgumentError("Missing required field backupRepository");
        if (!data.containsKey("jobId"))
          throw ArgumentError("Missing required field jobId");
        if (!data.containsKey("scheduleId"))
          throw ArgumentError("Missing required field scheduleId");
        if (!data.containsKey("timestamp"))
          throw ArgumentError("Missing required field timestamp");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("data"))
          throw ArgumentError("Missing required field data");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                UnbrandAnyXoBackupArchiveVariantXoConfigBackup))!;
        return (UnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandAnyXoBackupArchiveVariantXoConfigBackup],
                  values: {0: value}))
            .build();
      case "xo-vm-backup":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        if (!data.containsKey("backupRepository"))
          throw ArgumentError("Missing required field backupRepository");
        if (!data.containsKey("disks"))
          throw ArgumentError("Missing required field disks");
        if (!data.containsKey("jobId"))
          throw ArgumentError("Missing required field jobId");
        if (!data.containsKey("mode"))
          throw ArgumentError("Missing required field mode");
        if (!data.containsKey("scheduleId"))
          throw ArgumentError("Missing required field scheduleId");
        if (!data.containsKey("size"))
          throw ArgumentError("Missing required field size");
        if (!data.containsKey("timestamp"))
          throw ArgumentError("Missing required field timestamp");
        if (!data.containsKey("vm"))
          throw ArgumentError("Missing required field vm");
        if (!data.containsKey("withMemory"))
          throw ArgumentError("Missing required field withMemory");
        if (!data.containsKey("tags"))
          throw ArgumentError("Missing required field tags");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandAnyXoBackupArchiveVariantXoVmBackup))!;
        return (UnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandAnyXoBackupArchiveVariantXoVmBackup],
                  values: {0: value}))
            .build();
      case "xo-pool-metadata-backup":
        if (!data.containsKey("backupRepository"))
          throw ArgumentError("Missing required field backupRepository");
        if (!data.containsKey("jobId"))
          throw ArgumentError("Missing required field jobId");
        if (!data.containsKey("scheduleId"))
          throw ArgumentError("Missing required field scheduleId");
        if (!data.containsKey("timestamp"))
          throw ArgumentError("Missing required field timestamp");
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("pool"))
          throw ArgumentError("Missing required field pool");
        if (!data.containsKey("poolMaster"))
          throw ArgumentError("Missing required field poolMaster");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup))!;
        return (UnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup],
                  values: {0: value}))
            .build();
      default:
        return (UnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class UnbrandAnyXoBackupArchiveTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const UnbrandAnyXoBackupArchiveTypeEnum xoConfigBackup =
      _$unbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'xo-vm-backup')
  static const UnbrandAnyXoBackupArchiveTypeEnum xoVmBackup =
      _$unbrandAnyXoBackupArchiveTypeEnum_xoVmBackup;
  @BuiltValueEnumConst(wireName: r'xo-pool-metadata-backup')
  static const UnbrandAnyXoBackupArchiveTypeEnum xoPoolMetadataBackup =
      _$unbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyXoBackupArchiveTypeEnum unknownDefaultOpenApi =
      _$unbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveTypeEnum> get serializer =>
      _OpenUnbrandAnyXoBackupArchiveTypeEnumSerializer();

  const UnbrandAnyXoBackupArchiveTypeEnum._(String name) : super(name);

  static BuiltSet<UnbrandAnyXoBackupArchiveTypeEnum> get values =>
      _$unbrandAnyXoBackupArchiveTypeEnumValues;
  static UnbrandAnyXoBackupArchiveTypeEnum valueOf(String name) =>
      _$unbrandAnyXoBackupArchiveTypeEnumValueOf(name);

  static UnbrandAnyXoBackupArchiveTypeEnum fromValue(String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      case r'xo-vm-backup':
        return xoVmBackup;
      case r'xo-pool-metadata-backup':
        return xoPoolMetadataBackup;
      default:
        return UnbrandAnyXoBackupArchiveTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, xoConfigBackup)) return r'xo-config-backup';
    if (identical(this, xoVmBackup)) return r'xo-vm-backup';
    if (identical(this, xoPoolMetadataBackup))
      return r'xo-pool-metadata-backup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandAnyXoBackupArchiveTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyXoBackupArchiveTypeEnumSerializer
    implements PrimitiveSerializer<UnbrandAnyXoBackupArchiveTypeEnum> {
  @override
  final Iterable<Type> types = const [UnbrandAnyXoBackupArchiveTypeEnum];
  @override
  final String wireName = 'UnbrandAnyXoBackupArchiveTypeEnum';
  @override
  Object serialize(
          Serializers serializers, UnbrandAnyXoBackupArchiveTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyXoBackupArchiveTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyXoBackupArchiveTypeEnum');
    return UnbrandAnyXoBackupArchiveTypeEnum.fromValue(serialized);
  }
}

class UnbrandAnyXoBackupArchiveModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const UnbrandAnyXoBackupArchiveModeEnum full =
      _$unbrandAnyXoBackupArchiveModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const UnbrandAnyXoBackupArchiveModeEnum delta =
      _$unbrandAnyXoBackupArchiveModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyXoBackupArchiveModeEnum unknownDefaultOpenApi =
      _$unbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveModeEnum> get serializer =>
      _OpenUnbrandAnyXoBackupArchiveModeEnumSerializer();

  const UnbrandAnyXoBackupArchiveModeEnum._(String name) : super(name);

  static BuiltSet<UnbrandAnyXoBackupArchiveModeEnum> get values =>
      _$unbrandAnyXoBackupArchiveModeEnumValues;
  static UnbrandAnyXoBackupArchiveModeEnum valueOf(String name) =>
      _$unbrandAnyXoBackupArchiveModeEnumValueOf(name);

  static UnbrandAnyXoBackupArchiveModeEnum fromValue(String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return UnbrandAnyXoBackupArchiveModeEnum._(value);
    }
  }

  String get value {
    if (identical(this, full)) return r'full';
    if (identical(this, delta)) return r'delta';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandAnyXoBackupArchiveModeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyXoBackupArchiveModeEnumSerializer
    implements PrimitiveSerializer<UnbrandAnyXoBackupArchiveModeEnum> {
  @override
  final Iterable<Type> types = const [UnbrandAnyXoBackupArchiveModeEnum];
  @override
  final String wireName = 'UnbrandAnyXoBackupArchiveModeEnum';
  @override
  Object serialize(
          Serializers serializers, UnbrandAnyXoBackupArchiveModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyXoBackupArchiveModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyXoBackupArchiveModeEnum');
    return UnbrandAnyXoBackupArchiveModeEnum.fromValue(serialized);
  }
}
