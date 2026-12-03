//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_hba_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_xo_sr_hba_export_array.g.dart';

/// CreateActionReturnTypeXoSrHbaExportArray
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeXoSrHbaExportArray
    implements
        Built<CreateActionReturnTypeXoSrHbaExportArray,
            CreateActionReturnTypeXoSrHbaExportArrayBuilder> {
  /// Any Of [BuiltList<XoSrHbaExport>], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeXoSrHbaExportArray._();

  factory CreateActionReturnTypeXoSrHbaExportArray(
          [void updates(CreateActionReturnTypeXoSrHbaExportArrayBuilder b)]) =
      _$CreateActionReturnTypeXoSrHbaExportArray;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeXoSrHbaExportArrayBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeXoSrHbaExportArray> get serializer =>
      _$CreateActionReturnTypeXoSrHbaExportArraySerializer();
}

class _$CreateActionReturnTypeXoSrHbaExportArraySerializer
    implements PrimitiveSerializer<CreateActionReturnTypeXoSrHbaExportArray> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeXoSrHbaExportArray,
    _$CreateActionReturnTypeXoSrHbaExportArray
  ];

  @override
  final String wireName = r'CreateActionReturnTypeXoSrHbaExportArray';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeXoSrHbaExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeXoSrHbaExportArray object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeXoSrHbaExportArray deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeXoSrHbaExportArrayBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(BuiltList, [FullType(XoSrHbaExport)]),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
