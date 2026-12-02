//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_backup_disk_partition_type.g.dart';

/// number for MBR, string for GPT partition
@BuiltValue()
abstract class XoBackupDiskPartitionType
    implements
        Built<XoBackupDiskPartitionType, XoBackupDiskPartitionTypeBuilder> {
  /// Any Of [String], [double]
  AnyOf get anyOf;

  XoBackupDiskPartitionType._();

  factory XoBackupDiskPartitionType(
          [void updates(XoBackupDiskPartitionTypeBuilder b)]) =
      _$XoBackupDiskPartitionType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupDiskPartitionTypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupDiskPartitionType> get serializer =>
      _$XoBackupDiskPartitionTypeSerializer();
}

class _$XoBackupDiskPartitionTypeSerializer
    implements PrimitiveSerializer<XoBackupDiskPartitionType> {
  @override
  final Iterable<Type> types = const [
    XoBackupDiskPartitionType,
    _$XoBackupDiskPartitionType
  ];

  @override
  final String wireName = r'XoBackupDiskPartitionType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupDiskPartitionType object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoBackupDiskPartitionType object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoBackupDiskPartitionType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupDiskPartitionTypeBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(String),
      FullType(double),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
