//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2v_vm_options.g.dart';

/// options which can be set for the whole launch, then overridden for a VM
///
/// Properties:
/// * [docking] - once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm`
/// * [startVm] - start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task
/// * [stopSource] - stop the source VM before the last delta, which completes the import
@BuiltValue()
abstract class V2vVmOptions
    implements Built<V2vVmOptions, V2vVmOptionsBuilder> {
  /// once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm`
  @BuiltValueField(wireName: r'docking')
  bool? get docking;

  /// start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task
  @BuiltValueField(wireName: r'startVm')
  bool? get startVm;

  /// stop the source VM before the last delta, which completes the import
  @BuiltValueField(wireName: r'stopSource')
  bool? get stopSource;

  V2vVmOptions._();

  factory V2vVmOptions([void updates(V2vVmOptionsBuilder b)]) = _$V2vVmOptions;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(V2vVmOptionsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2vVmOptions> get serializer => _$V2vVmOptionsSerializer();
}

class _$V2vVmOptionsSerializer implements PrimitiveSerializer<V2vVmOptions> {
  @override
  final Iterable<Type> types = const [V2vVmOptions, _$V2vVmOptions];

  @override
  final String wireName = r'V2vVmOptions';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    V2vVmOptions object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.docking != null) {
      yield r'docking';
      yield serializers.serialize(
        object.docking,
        specifiedType: const FullType(bool),
      );
    }
    if (object.startVm != null) {
      yield r'startVm';
      yield serializers.serialize(
        object.startVm,
        specifiedType: const FullType(bool),
      );
    }
    if (object.stopSource != null) {
      yield r'stopSource';
      yield serializers.serialize(
        object.stopSource,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    V2vVmOptions object, {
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
    required V2vVmOptionsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'docking':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.docking = valueDes;
          break;
        case r'startVm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.startVm = valueDes;
          break;
        case r'stopSource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.stopSource = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  V2vVmOptions deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = V2vVmOptionsBuilder();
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
