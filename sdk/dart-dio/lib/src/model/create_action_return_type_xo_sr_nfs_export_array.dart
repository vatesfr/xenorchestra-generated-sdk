//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_nfs_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_xo_sr_nfs_export_array.g.dart';

/// CreateActionReturnTypeXoSrNfsExportArray
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeXoSrNfsExportArray
    implements
        Built<CreateActionReturnTypeXoSrNfsExportArray,
            CreateActionReturnTypeXoSrNfsExportArrayBuilder> {
  /// Any Of [BuiltList<XoSrNfsExport>], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeXoSrNfsExportArray._();

  factory CreateActionReturnTypeXoSrNfsExportArray(
          [void updates(CreateActionReturnTypeXoSrNfsExportArrayBuilder b)]) =
      _$CreateActionReturnTypeXoSrNfsExportArray;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeXoSrNfsExportArrayBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeXoSrNfsExportArray> get serializer =>
      _$CreateActionReturnTypeXoSrNfsExportArraySerializer();
}

class _$CreateActionReturnTypeXoSrNfsExportArraySerializer
    implements PrimitiveSerializer<CreateActionReturnTypeXoSrNfsExportArray> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeXoSrNfsExportArray,
    _$CreateActionReturnTypeXoSrNfsExportArray
  ];

  @override
  final String wireName = r'CreateActionReturnTypeXoSrNfsExportArray';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeXoSrNfsExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeXoSrNfsExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeXoSrNfsExportArray deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeXoSrNfsExportArrayBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(BuiltList, [FullType(XoSrNfsExport)]),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
