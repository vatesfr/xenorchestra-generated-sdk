//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_iscsi_iqns_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_xo_sr_iscsi_iqns_export_array.g.dart';

/// CreateActionReturnTypeXoSrIscsiIqnsExportArray
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeXoSrIscsiIqnsExportArray
    implements
        Built<CreateActionReturnTypeXoSrIscsiIqnsExportArray,
            CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder> {
  /// Any Of [BuiltList<XoSrIscsiIqnsExport>], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeXoSrIscsiIqnsExportArray._();

  factory CreateActionReturnTypeXoSrIscsiIqnsExportArray(
          [void updates(
              CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder b)]) =
      _$CreateActionReturnTypeXoSrIscsiIqnsExportArray;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeXoSrIscsiIqnsExportArray>
      get serializer =>
          _$CreateActionReturnTypeXoSrIscsiIqnsExportArraySerializer();
}

class _$CreateActionReturnTypeXoSrIscsiIqnsExportArraySerializer
    implements
        PrimitiveSerializer<CreateActionReturnTypeXoSrIscsiIqnsExportArray> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeXoSrIscsiIqnsExportArray,
    _$CreateActionReturnTypeXoSrIscsiIqnsExportArray
  ];

  @override
  final String wireName = r'CreateActionReturnTypeXoSrIscsiIqnsExportArray';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeXoSrIscsiIqnsExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeXoSrIscsiIqnsExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeXoSrIscsiIqnsExportArray deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(BuiltList, [FullType(XoSrIscsiIqnsExport)]),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
