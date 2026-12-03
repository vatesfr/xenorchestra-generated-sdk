//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/awaited_return_type_xo_app_at_reclaim_space_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_reclaim_space_result.g.dart';

/// CreateActionReturnTypeReclaimSpaceResult
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeReclaimSpaceResult
    implements
        Built<CreateActionReturnTypeReclaimSpaceResult,
            CreateActionReturnTypeReclaimSpaceResultBuilder> {
  /// Any Of [BuiltList<AwaitedReturnTypeXoAppAtReclaimSpaceInner>], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeReclaimSpaceResult._();

  factory CreateActionReturnTypeReclaimSpaceResult(
          [void updates(CreateActionReturnTypeReclaimSpaceResultBuilder b)]) =
      _$CreateActionReturnTypeReclaimSpaceResult;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeReclaimSpaceResultBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeReclaimSpaceResult> get serializer =>
      _$CreateActionReturnTypeReclaimSpaceResultSerializer();
}

class _$CreateActionReturnTypeReclaimSpaceResultSerializer
    implements PrimitiveSerializer<CreateActionReturnTypeReclaimSpaceResult> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeReclaimSpaceResult,
    _$CreateActionReturnTypeReclaimSpaceResult
  ];

  @override
  final String wireName = r'CreateActionReturnTypeReclaimSpaceResult';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeReclaimSpaceResult object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeReclaimSpaceResult object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeReclaimSpaceResult deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeReclaimSpaceResultBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(
          BuiltList, [FullType(AwaitedReturnTypeXoAppAtReclaimSpaceInner)]),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
