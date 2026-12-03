//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter_vm_uuid.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter_vm.g.dart';

/// PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm
///
/// Properties:
/// * [uuid]
@BuiltValue()
abstract class PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm
    implements
        Built<PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm,
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmBuilder> {
  @BuiltValueField(wireName: r'uuid')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid get uuid;

  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm._();

  factory PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm(
      [void updates(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmBuilder
              b)]) = _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm>
      get serializer =>
          _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmSerializer();
}

class _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm,
    _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm
  ];

  @override
  final String wireName =
      r'PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'uuid';
    yield serializers.serialize(
      object.uuid,
      specifiedType: const FullType(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm object, {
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
    required PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'uuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid),
          ) as PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid;
          result.uuid.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmBuilder();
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
