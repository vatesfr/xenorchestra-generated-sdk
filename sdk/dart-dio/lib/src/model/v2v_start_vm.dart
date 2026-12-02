//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2v_start_vm.g.dart';

/// V2vStartVm
///
/// Properties:
/// * [disks] - Construct a type with a set of properties K of type T
/// * [docking] - once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm`
/// * [id] - VMware managed object reference of the VM
/// * [keepMac] - only `true` is supported for now: the MAC addresses are always kept
/// * [nics] - Construct a type with a set of properties K of type T
/// * [startVm] - start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task
/// * [stopSource] - stop the source VM before the last delta, which completes the import
/// * [tags] - not supported yet: must be empty
/// * [template]
@BuiltValue()
abstract class V2vStartVm implements Built<V2vStartVm, V2vStartVmBuilder> {
  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'disks')
  JsonObject? get disks;

  /// once the import is complete, boot the VM on the docking ISO deployed on the pool (`vates-autopilot-docking-*.iso`), which prepares the guest to run on XCP-ng. Off by default. Needs a complete import: a source stopped, or stopped by `stopSource`. Without a docking ISO on the pool, the import fails before any transfer. A failed docking does not fail the import: the task reports a warning, and the VM is left stopped, even with `startVm`
  @BuiltValueField(wireName: r'docking')
  bool? get docking;

  /// VMware managed object reference of the VM
  @BuiltValueField(wireName: r'id')
  String get id;

  /// only `true` is supported for now: the MAC addresses are always kept
  @BuiltValueField(wireName: r'keepMac')
  bool? get keepMac;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'nics')
  JsonObject? get nics;

  /// start the VM once its import is complete. With `docking`, the first boot of the guest is followed: Windows installs its drivers and agent, then Secure Boot is enabled again when the source had it. Needs a complete import. A failed start or first boot does not fail the import: the task reports a warning, and the VM is left stopped. A client waiting for a running VM must check the warnings of the task
  @BuiltValueField(wireName: r'startVm')
  bool? get startVm;

  /// stop the source VM before the last delta, which completes the import
  @BuiltValueField(wireName: r'stopSource')
  bool? get stopSource;

  /// not supported yet: must be empty
  @BuiltValueField(wireName: r'tags')
  BuiltList<String>? get tags;

  @BuiltValueField(wireName: r'template')
  String? get template;

  V2vStartVm._();

  factory V2vStartVm([void updates(V2vStartVmBuilder b)]) = _$V2vStartVm;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(V2vStartVmBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2vStartVm> get serializer => _$V2vStartVmSerializer();
}

class _$V2vStartVmSerializer implements PrimitiveSerializer<V2vStartVm> {
  @override
  final Iterable<Type> types = const [V2vStartVm, _$V2vStartVm];

  @override
  final String wireName = r'V2vStartVm';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    V2vStartVm object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.disks != null) {
      yield r'disks';
      yield serializers.serialize(
        object.disks,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.docking != null) {
      yield r'docking';
      yield serializers.serialize(
        object.docking,
        specifiedType: const FullType(bool),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.keepMac != null) {
      yield r'keepMac';
      yield serializers.serialize(
        object.keepMac,
        specifiedType: const FullType(bool),
      );
    }
    if (object.nics != null) {
      yield r'nics';
      yield serializers.serialize(
        object.nics,
        specifiedType: const FullType(JsonObject),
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
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.template != null) {
      yield r'template';
      yield serializers.serialize(
        object.template,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    V2vStartVm object, {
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
    required V2vStartVmBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'disks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.disks = valueDes;
          break;
        case r'docking':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.docking = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'keepMac':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.keepMac = valueDes;
          break;
        case r'nics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.nics = valueDes;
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
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        case r'template':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  V2vStartVm deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = V2vStartVmBuilder();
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
