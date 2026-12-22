import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'partial_unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'partial_unbrand_any_xo_backup_archive.g.dart';

/// PartialUnbrandAnyXoBackupArchive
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
abstract class PartialUnbrandAnyXoBackupArchive
    implements
        Built<PartialUnbrandAnyXoBackupArchive,
            PartialUnbrandAnyXoBackupArchiveBuilder> {
  /// Any Of [PartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup], [PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup], [PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup]
  AnyOf get anyOf;

  PartialUnbrandAnyXoBackupArchive._();

  factory PartialUnbrandAnyXoBackupArchive(
          [void updates(PartialUnbrandAnyXoBackupArchiveBuilder b)]) =
      _$PartialUnbrandAnyXoBackupArchive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandAnyXoBackupArchiveBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchive> get serializer =>
      _$PartialUnbrandAnyXoBackupArchiveSerializer();
}

class _$PartialUnbrandAnyXoBackupArchiveSerializer
    implements PrimitiveSerializer<PartialUnbrandAnyXoBackupArchive> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupArchive,
    _$PartialUnbrandAnyXoBackupArchive
  ];
  @override
  final String wireName = 'PartialUnbrandAnyXoBackupArchive';
  @override
  Object serialize(
      Serializers serializers, PartialUnbrandAnyXoBackupArchive object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  PartialUnbrandAnyXoBackupArchive deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["type"];
    if (data.containsKey("type") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "xo-config-backup":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup))!;
        return (PartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(types: [
                PartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup
              ], values: {
                0: value
              }))
            .build();
      case "xo-vm-backup":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup))!;
        return (PartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup],
                  values: {0: value}))
            .build();
      case "xo-pool-metadata-backup":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup))!;
        return (PartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(types: [
                PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
              ], values: {
                0: value
              }))
            .build();
      default:
        return (PartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class PartialUnbrandAnyXoBackupArchiveTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const PartialUnbrandAnyXoBackupArchiveTypeEnum xoConfigBackup =
      _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'xo-vm-backup')
  static const PartialUnbrandAnyXoBackupArchiveTypeEnum xoVmBackup =
      _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup;
  @BuiltValueEnumConst(wireName: r'xo-pool-metadata-backup')
  static const PartialUnbrandAnyXoBackupArchiveTypeEnum xoPoolMetadataBackup =
      _$partialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandAnyXoBackupArchiveTypeEnum unknownDefaultOpenApi =
      _$partialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchiveTypeEnum> get serializer =>
      _OpenPartialUnbrandAnyXoBackupArchiveTypeEnumSerializer();

  const PartialUnbrandAnyXoBackupArchiveTypeEnum._(String name) : super(name);

  static BuiltSet<PartialUnbrandAnyXoBackupArchiveTypeEnum> get values =>
      _$partialUnbrandAnyXoBackupArchiveTypeEnumValues;
  static PartialUnbrandAnyXoBackupArchiveTypeEnum valueOf(String name) =>
      _$partialUnbrandAnyXoBackupArchiveTypeEnumValueOf(name);

  static PartialUnbrandAnyXoBackupArchiveTypeEnum fromValue(String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      case r'xo-vm-backup':
        return xoVmBackup;
      case r'xo-pool-metadata-backup':
        return xoPoolMetadataBackup;
      default:
        return PartialUnbrandAnyXoBackupArchiveTypeEnum._(value);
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
      other is PartialUnbrandAnyXoBackupArchiveTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandAnyXoBackupArchiveTypeEnumSerializer
    implements PrimitiveSerializer<PartialUnbrandAnyXoBackupArchiveTypeEnum> {
  @override
  final Iterable<Type> types = const [PartialUnbrandAnyXoBackupArchiveTypeEnum];
  @override
  final String wireName = 'PartialUnbrandAnyXoBackupArchiveTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandAnyXoBackupArchiveTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandAnyXoBackupArchiveTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandAnyXoBackupArchiveTypeEnum');
    return PartialUnbrandAnyXoBackupArchiveTypeEnum.fromValue(serialized);
  }
}

class PartialUnbrandAnyXoBackupArchiveModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const PartialUnbrandAnyXoBackupArchiveModeEnum full =
      _$partialUnbrandAnyXoBackupArchiveModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const PartialUnbrandAnyXoBackupArchiveModeEnum delta =
      _$partialUnbrandAnyXoBackupArchiveModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandAnyXoBackupArchiveModeEnum unknownDefaultOpenApi =
      _$partialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchiveModeEnum> get serializer =>
      _OpenPartialUnbrandAnyXoBackupArchiveModeEnumSerializer();

  const PartialUnbrandAnyXoBackupArchiveModeEnum._(String name) : super(name);

  static BuiltSet<PartialUnbrandAnyXoBackupArchiveModeEnum> get values =>
      _$partialUnbrandAnyXoBackupArchiveModeEnumValues;
  static PartialUnbrandAnyXoBackupArchiveModeEnum valueOf(String name) =>
      _$partialUnbrandAnyXoBackupArchiveModeEnumValueOf(name);

  static PartialUnbrandAnyXoBackupArchiveModeEnum fromValue(String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return PartialUnbrandAnyXoBackupArchiveModeEnum._(value);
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
      other is PartialUnbrandAnyXoBackupArchiveModeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandAnyXoBackupArchiveModeEnumSerializer
    implements PrimitiveSerializer<PartialUnbrandAnyXoBackupArchiveModeEnum> {
  @override
  final Iterable<Type> types = const [PartialUnbrandAnyXoBackupArchiveModeEnum];
  @override
  final String wireName = 'PartialUnbrandAnyXoBackupArchiveModeEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandAnyXoBackupArchiveModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandAnyXoBackupArchiveModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandAnyXoBackupArchiveModeEnum');
    return PartialUnbrandAnyXoBackupArchiveModeEnum.fromValue(serialized);
  }
}
