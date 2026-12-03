//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_iscsi_luns_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_xo_sr_iscsi_luns_export_array.g.dart';

/// CreateActionReturnTypeXoSrIscsiLunsExportArray
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeXoSrIscsiLunsExportArray
    implements
        Built<CreateActionReturnTypeXoSrIscsiLunsExportArray,
            CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder> {
  /// Any Of [BuiltList<XoSrIscsiLunsExport>], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeXoSrIscsiLunsExportArray._();

  factory CreateActionReturnTypeXoSrIscsiLunsExportArray(
          [void updates(
              CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder b)]) =
      _$CreateActionReturnTypeXoSrIscsiLunsExportArray;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeXoSrIscsiLunsExportArray>
      get serializer =>
          _$CreateActionReturnTypeXoSrIscsiLunsExportArraySerializer();
}

class _$CreateActionReturnTypeXoSrIscsiLunsExportArraySerializer
    implements
        PrimitiveSerializer<CreateActionReturnTypeXoSrIscsiLunsExportArray> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeXoSrIscsiLunsExportArray,
    _$CreateActionReturnTypeXoSrIscsiLunsExportArray
  ];

  @override
  final String wireName = r'CreateActionReturnTypeXoSrIscsiLunsExportArray';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeXoSrIscsiLunsExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeXoSrIscsiLunsExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeXoSrIscsiLunsExportArray deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(BuiltList, [FullType(XoSrIscsiLunsExport)]),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
