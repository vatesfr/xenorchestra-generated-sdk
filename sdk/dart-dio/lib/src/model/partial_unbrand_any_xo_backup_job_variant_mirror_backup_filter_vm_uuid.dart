//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter_vm_uuid.g.dart';

/// PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid
///
/// Properties:
/// * [or]
@BuiltValue()
abstract class PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid
    implements
        Built<PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid,
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuidBuilder> {
  @BuiltValueField(wireName: r'__or')
  BuiltList<String> get or;

  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid._();

  factory PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid(
          [void updates(
              PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuidBuilder
                  b)]) =
      _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuidBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid>
      get serializer =>
          _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuidSerializer();
}

class _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuidSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid,
    _$PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid
  ];

  @override
  final String wireName =
      r'PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'__or';
    yield serializers.serialize(
      object.or,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid object, {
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
    required PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuidBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'__or':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.or.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuidBuilder();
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
