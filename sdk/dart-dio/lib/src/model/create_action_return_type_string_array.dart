//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_string_array.g.dart';

/// CreateActionReturnTypeStringArray
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeStringArray
    implements
        Built<CreateActionReturnTypeStringArray,
            CreateActionReturnTypeStringArrayBuilder> {
  /// Any Of [BuiltList<String>], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeStringArray._();

  factory CreateActionReturnTypeStringArray(
          [void updates(CreateActionReturnTypeStringArrayBuilder b)]) =
      _$CreateActionReturnTypeStringArray;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeStringArrayBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeStringArray> get serializer =>
      _$CreateActionReturnTypeStringArraySerializer();
}

class _$CreateActionReturnTypeStringArraySerializer
    implements PrimitiveSerializer<CreateActionReturnTypeStringArray> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeStringArray,
    _$CreateActionReturnTypeStringArray
  ];

  @override
  final String wireName = r'CreateActionReturnTypeStringArray';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeStringArray object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeStringArray object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeStringArray deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeStringArrayBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(BuiltList, [FullType(String)]),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
