//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_vdi_id_xo_vdi_at_id_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_vdi_id_xo_vdi_at_id.g.dart';

/// CreateActionReturnTypeVdiIdXoVdiAtId
///
/// Properties:
/// * [taskId]
/// * [vdiId]
@BuiltValue()
abstract class CreateActionReturnTypeVdiIdXoVdiAtId
    implements
        Built<CreateActionReturnTypeVdiIdXoVdiAtId,
            CreateActionReturnTypeVdiIdXoVdiAtIdBuilder> {
  /// Any Of [CreateActionReturnTypeBackupArchiveDiskMountAnyOf], [CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeVdiIdXoVdiAtId._();

  factory CreateActionReturnTypeVdiIdXoVdiAtId(
          [void updates(CreateActionReturnTypeVdiIdXoVdiAtIdBuilder b)]) =
      _$CreateActionReturnTypeVdiIdXoVdiAtId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeVdiIdXoVdiAtIdBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeVdiIdXoVdiAtId> get serializer =>
      _$CreateActionReturnTypeVdiIdXoVdiAtIdSerializer();
}

class _$CreateActionReturnTypeVdiIdXoVdiAtIdSerializer
    implements PrimitiveSerializer<CreateActionReturnTypeVdiIdXoVdiAtId> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeVdiIdXoVdiAtId,
    _$CreateActionReturnTypeVdiIdXoVdiAtId
  ];

  @override
  final String wireName = r'CreateActionReturnTypeVdiIdXoVdiAtId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeVdiIdXoVdiAtId object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeVdiIdXoVdiAtId object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeVdiIdXoVdiAtId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeVdiIdXoVdiAtIdBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
