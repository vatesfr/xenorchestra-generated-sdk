//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'create_action_return_type_record_string_unknown.g.dart';

/// CreateActionReturnTypeRecordStringUnknown
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeRecordStringUnknown
    implements
        Built<CreateActionReturnTypeRecordStringUnknown,
            CreateActionReturnTypeRecordStringUnknownBuilder> {
  /// Any Of [BuiltMap<String, JsonObject>], [CreateActionReturnTypeBackupArchiveDiskMountAnyOf]
  AnyOf get anyOf;

  CreateActionReturnTypeRecordStringUnknown._();

  factory CreateActionReturnTypeRecordStringUnknown(
          [void updates(CreateActionReturnTypeRecordStringUnknownBuilder b)]) =
      _$CreateActionReturnTypeRecordStringUnknown;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeRecordStringUnknownBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeRecordStringUnknown> get serializer =>
      _$CreateActionReturnTypeRecordStringUnknownSerializer();
}

class _$CreateActionReturnTypeRecordStringUnknownSerializer
    implements PrimitiveSerializer<CreateActionReturnTypeRecordStringUnknown> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeRecordStringUnknown,
    _$CreateActionReturnTypeRecordStringUnknown
  ];

  @override
  final String wireName = r'CreateActionReturnTypeRecordStringUnknown';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeRecordStringUnknown object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeRecordStringUnknown object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  CreateActionReturnTypeRecordStringUnknown deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeRecordStringUnknownBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(CreateActionReturnTypeBackupArchiveDiskMountAnyOf),
      FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
