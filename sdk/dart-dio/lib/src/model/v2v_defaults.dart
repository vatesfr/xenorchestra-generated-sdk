//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2v_defaults.g.dart';

/// V2vDefaults
///
/// Properties:
/// * [docking] - once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm`
/// * [network]
/// * [sr]
/// * [startVm] - start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task
/// * [stopSource] - stop the source VM before the last delta, which completes the import
/// * [template]
@BuiltValue()
abstract class V2vDefaults implements Built<V2vDefaults, V2vDefaultsBuilder> {
  /// once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm`
  @BuiltValueField(wireName: r'docking')
  bool? get docking;

  @BuiltValueField(wireName: r'network')
  String get network;

  @BuiltValueField(wireName: r'sr')
  String get sr;

  /// start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task
  @BuiltValueField(wireName: r'startVm')
  bool? get startVm;

  /// stop the source VM before the last delta, which completes the import
  @BuiltValueField(wireName: r'stopSource')
  bool? get stopSource;

  @BuiltValueField(wireName: r'template')
  String get template;

  V2vDefaults._();

  factory V2vDefaults([void updates(V2vDefaultsBuilder b)]) = _$V2vDefaults;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(V2vDefaultsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2vDefaults> get serializer => _$V2vDefaultsSerializer();
}

class _$V2vDefaultsSerializer implements PrimitiveSerializer<V2vDefaults> {
  @override
  final Iterable<Type> types = const [V2vDefaults, _$V2vDefaults];

  @override
  final String wireName = r'V2vDefaults';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    V2vDefaults object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.docking != null) {
      yield r'docking';
      yield serializers.serialize(
        object.docking,
        specifiedType: const FullType(bool),
      );
    }
    yield r'network';
    yield serializers.serialize(
      object.network,
      specifiedType: const FullType(String),
    );
    yield r'sr';
    yield serializers.serialize(
      object.sr,
      specifiedType: const FullType(String),
    );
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
    yield r'template';
    yield serializers.serialize(
      object.template,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    V2vDefaults object, {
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
    required V2vDefaultsBuilder result,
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
        case r'network':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.network = valueDes;
          break;
        case r'sr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sr = valueDes;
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
        case r'template':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.template = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  V2vDefaults deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = V2vDefaultsBuilder();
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
