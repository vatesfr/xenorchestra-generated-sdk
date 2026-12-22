//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/create_acl_v2_privilege201_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_id_unbrand_xo_vm_template91_id93.g.dart';

/// CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93
///
/// Properties:
/// * [taskId]
/// * [id]
@BuiltValue()
abstract class CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93
    implements
        Built<CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93,
            CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93Builder> {
  /// Any Of [CreateAclV2Privilege201Response], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93._();

  factory CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93(
          [void updates(
              CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93Builder b)]) =
      _$CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93Builder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93>
      get serializer =>
          _$CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93Serializer();
}

class _$CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93Serializer
    implements
        PrimitiveSerializer<CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93,
    _$CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93
  ];

  @override
  final String wireName = r'CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(CreateAclV2Privilege201Response),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
