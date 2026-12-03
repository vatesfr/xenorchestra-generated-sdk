//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter_vm.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter.g.dart';

/// PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter
///
/// Properties:
/// * [vm]
@BuiltValue()
abstract class PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter
    implements
        Built<PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter,
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder> {
  @BuiltValueField(wireName: r'vm')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm get vm;

  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter._();

  factory PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter(
      [void updates(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder
              b)]) = _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter>
      get serializer =>
          _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterSerializer();
}

class _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter,
    _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter
  ];

  @override
  final String wireName =
      r'PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'vm';
    yield serializers.serialize(
      object.vm,
      specifiedType: const FullType(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter object, {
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
    required PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'vm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm),
          ) as PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm;
          result.vm.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterBuilder();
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
