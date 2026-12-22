//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_unrestored_item.g.dart';

/// what a run which is over changed and left unrestored, compared with the current state of the pool
///
/// Properties:
/// * [id] - pool, schedule, host or VM UUID, `load-balancer` for the load balancer
/// * [name] - schedules, hosts and VMs only
/// * [restorable] - whether it can be restored now. `false` for a host updated but not rebooted, which stays disabled until a resume finishes it, for the VMs of such a host, for a VM to start on a host which left the pool, and for HA when its heartbeat SRs are unknown
/// * [type] - `vm`: running away from its original host; `haltedPinnedVm`: shut down by the run, still halted
@BuiltValue()
abstract class PoolRollingUpdateRecoveryUnrestoredItem
    implements
        Built<PoolRollingUpdateRecoveryUnrestoredItem,
            PoolRollingUpdateRecoveryUnrestoredItemBuilder> {
  /// pool, schedule, host or VM UUID, `load-balancer` for the load balancer
  @BuiltValueField(wireName: r'id')
  String get id;

  /// schedules, hosts and VMs only
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// whether it can be restored now. `false` for a host updated but not rebooted, which stays disabled until a resume finishes it, for the VMs of such a host, for a VM to start on a host which left the pool, and for HA when its heartbeat SRs are unknown
  @BuiltValueField(wireName: r'restorable')
  bool get restorable;

  /// `vm`: running away from its original host; `haltedPinnedVm`: shut down by the run, still halted
  @BuiltValueField(wireName: r'type')
  PoolRollingUpdateRecoveryUnrestoredItemTypeEnum get type;
  // enum typeEnum {  ha,  autoPowerOn,  wlb,  loadBalancer,  schedule,  host,  vm,  haltedPinnedVm,  };

  PoolRollingUpdateRecoveryUnrestoredItem._();

  factory PoolRollingUpdateRecoveryUnrestoredItem(
          [void updates(PoolRollingUpdateRecoveryUnrestoredItemBuilder b)]) =
      _$PoolRollingUpdateRecoveryUnrestoredItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryUnrestoredItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryUnrestoredItem> get serializer =>
      _$PoolRollingUpdateRecoveryUnrestoredItemSerializer();
}

class _$PoolRollingUpdateRecoveryUnrestoredItemSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryUnrestoredItem> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryUnrestoredItem,
    _$PoolRollingUpdateRecoveryUnrestoredItem
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryUnrestoredItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryUnrestoredItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    yield r'restorable';
    yield serializers.serialize(
      object.restorable,
      specifiedType: const FullType(bool),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(PoolRollingUpdateRecoveryUnrestoredItemTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryUnrestoredItem object, {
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
    required PoolRollingUpdateRecoveryUnrestoredItemBuilder result,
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
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'restorable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.restorable = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryUnrestoredItemTypeEnum),
          ) as PoolRollingUpdateRecoveryUnrestoredItemTypeEnum;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryUnrestoredItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryUnrestoredItemBuilder();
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

/// `vm`: running away from its original host; `haltedPinnedVm`: shut down by the run, still halted
class PoolRollingUpdateRecoveryUnrestoredItemTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'ha')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum ha =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_ha;
  @BuiltValueEnumConst(wireName: r'autoPowerOn')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum autoPowerOn =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_autoPowerOn;
  @BuiltValueEnumConst(wireName: r'wlb')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum wlb =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_wlb;
  @BuiltValueEnumConst(wireName: r'loadBalancer')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum loadBalancer =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_loadBalancer;
  @BuiltValueEnumConst(wireName: r'schedule')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum schedule =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_schedule;
  @BuiltValueEnumConst(wireName: r'host')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum host =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_host;
  @BuiltValueEnumConst(wireName: r'vm')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum vm =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_vm;
  @BuiltValueEnumConst(wireName: r'haltedPinnedVm')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum haltedPinnedVm =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_haltedPinnedVm;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryUnrestoredItemTypeEnum>
      get serializer =>
          _OpenPoolRollingUpdateRecoveryUnrestoredItemTypeEnumSerializer();

  const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryUnrestoredItemTypeEnum> get values =>
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnumValues;
  static PoolRollingUpdateRecoveryUnrestoredItemTypeEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryUnrestoredItemTypeEnumValueOf(name);

  static PoolRollingUpdateRecoveryUnrestoredItemTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'ha':
        return ha;
      case r'autoPowerOn':
        return autoPowerOn;
      case r'wlb':
        return wlb;
      case r'loadBalancer':
        return loadBalancer;
      case r'schedule':
        return schedule;
      case r'host':
        return host;
      case r'vm':
        return vm;
      case r'haltedPinnedVm':
        return haltedPinnedVm;
      default:
        return PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, ha)) return r'ha';
    if (identical(this, autoPowerOn)) return r'autoPowerOn';
    if (identical(this, wlb)) return r'wlb';
    if (identical(this, loadBalancer)) return r'loadBalancer';
    if (identical(this, schedule)) return r'schedule';
    if (identical(this, host)) return r'host';
    if (identical(this, vm)) return r'vm';
    if (identical(this, haltedPinnedVm)) return r'haltedPinnedVm';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryUnrestoredItemTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryUnrestoredItemTypeEnumSerializer
    implements
        PrimitiveSerializer<PoolRollingUpdateRecoveryUnrestoredItemTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryUnrestoredItemTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryUnrestoredItemTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryUnrestoredItemTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryUnrestoredItemTypeEnum');
    return PoolRollingUpdateRecoveryUnrestoredItemTypeEnum.fromValue(
        serialized);
  }
}
