//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.g.dart';

/// PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm
///
/// Properties:
/// * [nameDescription]
/// * [nameLabel]
/// * [tags]
/// * [uuid]
@BuiltValue()
abstract class PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm
    implements
        Built<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm,
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder> {
  @BuiltValueField(wireName: r'name_description')
  String get nameDescription;

  @BuiltValueField(wireName: r'name_label')
  String get nameLabel;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String> get tags;

  @BuiltValueField(wireName: r'uuid')
  String get uuid;

  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm._();

  factory PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm(
          [void updates(
              PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder b)]) =
      _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm>
      get serializer =>
          _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmSerializer();
}

class _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm,
    _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm
  ];

  @override
  final String wireName =
      r'PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name_description';
    yield serializers.serialize(
      object.nameDescription,
      specifiedType: const FullType(String),
    );
    yield r'name_label';
    yield serializers.serialize(
      object.nameLabel,
      specifiedType: const FullType(String),
    );
    yield r'tags';
    yield serializers.serialize(
      object.tags,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'uuid';
    yield serializers.serialize(
      object.uuid,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm object, {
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
    required PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name_description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.nameDescription = valueDes;
          break;
        case r'name_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.nameLabel = valueDes;
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.tags.replace(valueDes);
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
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVmBuilder();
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
