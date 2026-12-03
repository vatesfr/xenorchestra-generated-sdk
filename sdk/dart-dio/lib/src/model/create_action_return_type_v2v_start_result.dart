//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_v2v_start_result.g.dart';

/// CreateActionReturnTypeV2vStartResult
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeV2vStartResult
    implements
        Built<CreateActionReturnTypeV2vStartResult,
            CreateActionReturnTypeV2vStartResultBuilder> {
  /// Any Of [CreateActionReturnTypeBackupArchiveDiskMountAnyOf], [JsonObject]
  AnyOf get anyOf;

  CreateActionReturnTypeV2vStartResult._();

  factory CreateActionReturnTypeV2vStartResult(
          [void updates(CreateActionReturnTypeV2vStartResultBuilder b)]) =
      _$CreateActionReturnTypeV2vStartResult;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeV2vStartResultBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeV2vStartResult> get serializer =>
      _$CreateActionReturnTypeV2vStartResultSerializer();
}

class _$CreateActionReturnTypeV2vStartResultSerializer
    implements PrimitiveSerializer<CreateActionReturnTypeV2vStartResult> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeV2vStartResult,
    _$CreateActionReturnTypeV2vStartResult
  ];

  @override
  final String wireName = r'CreateActionReturnTypeV2vStartResult';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeV2vStartResult object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeV2vStartResult object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeV2vStartResult deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeV2vStartResultBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(JsonObject),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
