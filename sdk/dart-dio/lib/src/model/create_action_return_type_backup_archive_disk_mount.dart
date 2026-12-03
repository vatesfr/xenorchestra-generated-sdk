//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/backup_archive_disk_mount.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_backup_archive_disk_mount.g.dart';

/// CreateActionReturnTypeBackupArchiveDiskMount
///
/// Properties:
/// * [taskId]
/// * [address] - Address of the portal, as advertised to the host
/// * [id] - Handle to pass to `unmountBackupArchiveDisk`
/// * [iqn] - IQN of the target serving the disk
/// * [port] - Port of the portal (ephemeral, one target per mount)
/// * [srUuid] - UUID of the SR introduced on the host
/// * [vdiUuid] - UUID of the VDI exposing the backup disk, read-only unless it is cached
@BuiltValue()
abstract class CreateActionReturnTypeBackupArchiveDiskMount
    implements
        Built<CreateActionReturnTypeBackupArchiveDiskMount,
            CreateActionReturnTypeBackupArchiveDiskMountBuilder> {
  /// Any Of [BackupArchiveDiskMount], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeBackupArchiveDiskMount._();

  factory CreateActionReturnTypeBackupArchiveDiskMount(
          [void updates(
              CreateActionReturnTypeBackupArchiveDiskMountBuilder b)]) =
      _$CreateActionReturnTypeBackupArchiveDiskMount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          CreateActionReturnTypeBackupArchiveDiskMountBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeBackupArchiveDiskMount>
      get serializer =>
          _$CreateActionReturnTypeBackupArchiveDiskMountSerializer();
}

class _$CreateActionReturnTypeBackupArchiveDiskMountSerializer
    implements
        PrimitiveSerializer<CreateActionReturnTypeBackupArchiveDiskMount> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeBackupArchiveDiskMount,
    _$CreateActionReturnTypeBackupArchiveDiskMount
  ];

  @override
  final String wireName = r'CreateActionReturnTypeBackupArchiveDiskMount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeBackupArchiveDiskMount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeBackupArchiveDiskMount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeBackupArchiveDiskMount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeBackupArchiveDiskMountBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(BackupArchiveDiskMount),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
