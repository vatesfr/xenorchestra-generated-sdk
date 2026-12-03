//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_xo_backup_disk_partition.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_disk_partition_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_disk_partition.g.dart';

/// XoBackupDiskPartition
///
/// Properties:
/// * [id]
/// * [name]
/// * [size]
/// * [start]
/// * [type]
@BuiltValue()
abstract class XoBackupDiskPartition
    implements Built<XoBackupDiskPartition, XoBackupDiskPartitionBuilder> {
  @BuiltValueField(wireName: r'id')
  BrandedXoBackupDiskPartition get id;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'size')
  double get size;

  @BuiltValueField(wireName: r'start')
  double get start;

  @BuiltValueField(wireName: r'type')
  XoBackupDiskPartitionType get type;

  XoBackupDiskPartition._();

  factory XoBackupDiskPartition(
      [void updates(XoBackupDiskPartitionBuilder b)]) = _$XoBackupDiskPartition;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupDiskPartitionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupDiskPartition> get serializer =>
      _$XoBackupDiskPartitionSerializer();
}

class _$XoBackupDiskPartitionSerializer
    implements PrimitiveSerializer<XoBackupDiskPartition> {
  @override
  final Iterable<Type> types = const [
    XoBackupDiskPartition,
    _$XoBackupDiskPartition
  ];

  @override
  final String wireName = r'XoBackupDiskPartition';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupDiskPartition object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedXoBackupDiskPartition),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    yield r'size';
    yield serializers.serialize(
      object.size,
      specifiedType: const FullType(double),
    );
    yield r'start';
    yield serializers.serialize(
      object.start,
      specifiedType: const FullType(double),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoBackupDiskPartitionType),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupDiskPartition object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required XoBackupDiskPartitionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedXoBackupDiskPartition),
          ) as BrandedXoBackupDiskPartition;
          result.id.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.size = valueDes;
          break;
        case r'start':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.start = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoBackupDiskPartitionType),
          ) as XoBackupDiskPartitionType;
          result.type.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupDiskPartition deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupDiskPartitionBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
