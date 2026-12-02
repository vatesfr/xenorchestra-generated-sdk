//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_xo_backup_disk_partition.g.dart';

/// BrandedXoBackupDiskPartition
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedXoBackupDiskPartition
    implements
        Built<BrandedXoBackupDiskPartition,
            BrandedXoBackupDiskPartitionBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedXoBackupDiskPartitionUndefinedEnum? get undefined;
  // enum undefinedEnum {  xo-backup-disk-partition,  };

  BrandedXoBackupDiskPartition._();

  factory BrandedXoBackupDiskPartition(
          [void updates(BrandedXoBackupDiskPartitionBuilder b)]) =
      _$BrandedXoBackupDiskPartition;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedXoBackupDiskPartitionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedXoBackupDiskPartition> get serializer =>
      _$BrandedXoBackupDiskPartitionSerializer();
}

class _$BrandedXoBackupDiskPartitionSerializer
    implements PrimitiveSerializer<BrandedXoBackupDiskPartition> {
  @override
  final Iterable<Type> types = const [
    BrandedXoBackupDiskPartition,
    _$BrandedXoBackupDiskPartition
  ];

  @override
  final String wireName = r'BrandedXoBackupDiskPartition';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedXoBackupDiskPartition object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType:
            const FullType(BrandedXoBackupDiskPartitionUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedXoBackupDiskPartition object, {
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
    required BrandedXoBackupDiskPartitionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BrandedXoBackupDiskPartitionUndefinedEnum),
          ) as BrandedXoBackupDiskPartitionUndefinedEnum?;
          if (valueDes == null) continue;
          result.undefined = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BrandedXoBackupDiskPartition deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedXoBackupDiskPartitionBuilder();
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

class BrandedXoBackupDiskPartitionUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-backup-disk-partition')
  static const BrandedXoBackupDiskPartitionUndefinedEnum xoBackupDiskPartition =
      _$brandedXoBackupDiskPartitionUndefinedEnum_xoBackupDiskPartition;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedXoBackupDiskPartitionUndefinedEnum unknownDefaultOpenApi =
      _$brandedXoBackupDiskPartitionUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedXoBackupDiskPartitionUndefinedEnum> get serializer =>
      _OpenBrandedXoBackupDiskPartitionUndefinedEnumSerializer();

  const BrandedXoBackupDiskPartitionUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedXoBackupDiskPartitionUndefinedEnum> get values =>
      _$brandedXoBackupDiskPartitionUndefinedEnumValues;
  static BrandedXoBackupDiskPartitionUndefinedEnum valueOf(String name) =>
      _$brandedXoBackupDiskPartitionUndefinedEnumValueOf(name);

  static BrandedXoBackupDiskPartitionUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'xo-backup-disk-partition':
        return xoBackupDiskPartition;
      default:
        return BrandedXoBackupDiskPartitionUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, xoBackupDiskPartition))
      return r'xo-backup-disk-partition';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedXoBackupDiskPartitionUndefinedEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedXoBackupDiskPartitionUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedXoBackupDiskPartitionUndefinedEnum> {
  @override
  final Iterable<Type> types = const [
    BrandedXoBackupDiskPartitionUndefinedEnum
  ];
  @override
  final String wireName = 'BrandedXoBackupDiskPartitionUndefinedEnum';
  @override
  Object serialize(Serializers serializers,
          BrandedXoBackupDiskPartitionUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedXoBackupDiskPartitionUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedXoBackupDiskPartitionUndefinedEnum');
    return BrandedXoBackupDiskPartitionUndefinedEnum.fromValue(serialized);
  }
}
