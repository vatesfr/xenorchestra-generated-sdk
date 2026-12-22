//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.g.dart';

/// PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner
///
/// Properties:
/// * [id]
/// * [isDifferencing]
/// * [name]
/// * [sizeOnDisk]
/// * [uuid]
@BuiltValue()
abstract class PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner
    implements
        Built<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner,
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInnerBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'isDifferencing')
  bool? get isDifferencing;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'sizeOnDisk')
  double? get sizeOnDisk;

  @BuiltValueField(wireName: r'uuid')
  String get uuid;

  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner._();

  factory PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner(
          [void updates(
              PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInnerBuilder
                  b)]) =
      _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>
      get serializer =>
          _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInnerSerializer();
}

class _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInnerSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner,
    _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner
  ];

  @override
  final String wireName =
      r'PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.isDifferencing != null) {
      yield r'isDifferencing';
      yield serializers.serialize(
        object.isDifferencing,
        specifiedType: const FullType(bool),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.sizeOnDisk != null) {
      yield r'sizeOnDisk';
      yield serializers.serialize(
        object.sizeOnDisk,
        specifiedType: const FullType(double),
      );
    }
    yield r'uuid';
    yield serializers.serialize(
      object.uuid,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner object, {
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
    required PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInnerBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'isDifferencing':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDifferencing = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'sizeOnDisk':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.sizeOnDisk = valueDes;
          break;
        case r'uuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.uuid = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInnerBuilder();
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
