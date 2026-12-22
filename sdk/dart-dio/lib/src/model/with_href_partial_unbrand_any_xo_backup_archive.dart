import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'with_href_partial_unbrand_any_xo_backup_archive.g.dart';

/// WithHrefPartialUnbrandAnyXoBackupArchive
///
/// Properties:
/// * [backupRepository]
/// * [data]
/// * [href]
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
abstract class WithHrefPartialUnbrandAnyXoBackupArchive
    implements
        Built<WithHrefPartialUnbrandAnyXoBackupArchive,
            WithHrefPartialUnbrandAnyXoBackupArchiveBuilder> {
  /// Any Of [WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup], [WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup], [WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup]
  AnyOf get anyOf;

  WithHrefPartialUnbrandAnyXoBackupArchive._();

  factory WithHrefPartialUnbrandAnyXoBackupArchive(
          [void updates(WithHrefPartialUnbrandAnyXoBackupArchiveBuilder b)]) =
      _$WithHrefPartialUnbrandAnyXoBackupArchive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandAnyXoBackupArchiveBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyXoBackupArchive> get serializer =>
      _$WithHrefPartialUnbrandAnyXoBackupArchiveSerializer();
}

class _$WithHrefPartialUnbrandAnyXoBackupArchiveSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandAnyXoBackupArchive> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchive,
    _$WithHrefPartialUnbrandAnyXoBackupArchive
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandAnyXoBackupArchive';
  @override
  Object serialize(
      Serializers serializers, WithHrefPartialUnbrandAnyXoBackupArchive object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  WithHrefPartialUnbrandAnyXoBackupArchive deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    if (data["href"] == null)
      throw ArgumentError("Missing required field href");
    if (data["href"] is! String)
      throw ArgumentError("Invalid common field href");
    final tag = data["type"];
    if (data.containsKey("type") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "xo-config-backup":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup))!;
        return (WithHrefPartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup
              ], values: {
                0: value
              }))
            .build();
      case "xo-vm-backup":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup))!;
        return (WithHrefPartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
              ], values: {
                0: value
              }))
            .build();
      case "xo-pool-metadata-backup":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup))!;
        return (WithHrefPartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
              ], values: {
                0: value
              }))
            .build();
      default:
        return (WithHrefPartialUnbrandAnyXoBackupArchiveBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum xoConfigBackup =
      _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'xo-vm-backup')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum xoVmBackup =
      _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoVmBackup;
  @BuiltValueEnumConst(wireName: r'xo-pool-metadata-backup')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
      xoPoolMetadataBackup =
      _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_xoPoolMetadataBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyXoBackupArchiveTypeEnumSerializer();

  const WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum>
      get values => _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnumValues;
  static WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandAnyXoBackupArchiveTypeEnumValueOf(name);

  static WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      case r'xo-vm-backup':
        return xoVmBackup;
      case r'xo-pool-metadata-backup':
        return xoPoolMetadataBackup;
      default:
        return WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum._(value);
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
      other is WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyXoBackupArchiveTypeEnumSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum');
    return WithHrefPartialUnbrandAnyXoBackupArchiveTypeEnum.fromValue(
        serialized);
  }
}

class WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum full =
      _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum delta =
      _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyXoBackupArchiveModeEnumSerializer();

  const WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum>
      get values => _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnumValues;
  static WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandAnyXoBackupArchiveModeEnumValueOf(name);

  static WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum fromValue(
      String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum._(value);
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
      other is WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyXoBackupArchiveModeEnumSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum');
    return WithHrefPartialUnbrandAnyXoBackupArchiveModeEnum.fromValue(
        serialized);
  }
}
