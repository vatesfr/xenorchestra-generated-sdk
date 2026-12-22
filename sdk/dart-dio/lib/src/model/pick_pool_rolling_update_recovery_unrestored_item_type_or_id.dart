//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pick_pool_rolling_update_recovery_unrestored_item_type_or_id.g.dart';

/// From T, pick a set of properties whose keys are in the union K
///
/// Properties:
/// * [id] - pool, schedule, host or VM UUID, `load-balancer` for the load balancer
/// * [type] - `vm`: running away from its original host; `haltedPinnedVm`: shut down by the run, still halted
@BuiltValue()
abstract class PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId
    implements
        Built<PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId,
            PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder> {
  /// pool, schedule, host or VM UUID, `load-balancer` for the load balancer
  @BuiltValueField(wireName: r'id')
  String get id;

  /// `vm`: running away from its original host; `haltedPinnedVm`: shut down by the run, still halted
  @BuiltValueField(wireName: r'type')
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum get type;
  // enum typeEnum {  schedule,  host,  vm,  ha,  autoPowerOn,  wlb,  loadBalancer,  haltedPinnedVm,  };

  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId._();

  factory PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId(
          [void updates(
              PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder b)]) =
      _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId>
      get serializer =>
          _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdSerializer();
}

class _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdSerializer
    implements
        PrimitiveSerializer<
            PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId> {
  @override
  final Iterable<Type> types = const [
    PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId,
    _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId
  ];

  @override
  final String wireName =
      r'PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId object, {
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
    required PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder result,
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum),
          ) as PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum;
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
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder();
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
class PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'schedule')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
      schedule =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_schedule;
  @BuiltValueEnumConst(wireName: r'host')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
      host = _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_host;
  @BuiltValueEnumConst(wireName: r'vm')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum vm =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_vm;
  @BuiltValueEnumConst(wireName: r'ha')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum ha =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_ha;
  @BuiltValueEnumConst(wireName: r'autoPowerOn')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
      autoPowerOn =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_autoPowerOn;
  @BuiltValueEnumConst(wireName: r'wlb')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum wlb =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_wlb;
  @BuiltValueEnumConst(wireName: r'loadBalancer')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
      loadBalancer =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_loadBalancer;
  @BuiltValueEnumConst(wireName: r'haltedPinnedVm')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
      haltedPinnedVm =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_haltedPinnedVm;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
      unknownDefaultOpenApi =
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum>
      get serializer =>
          _OpenPickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnumSerializer();

  const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum>
      get values =>
          _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnumValues;
  static PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum valueOf(
          String name) =>
      _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnumValueOf(
          name);

  static PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'schedule':
        return schedule;
      case r'host':
        return host;
      case r'vm':
        return vm;
      case r'ha':
        return ha;
      case r'autoPowerOn':
        return autoPowerOn;
      case r'wlb':
        return wlb;
      case r'loadBalancer':
        return loadBalancer;
      case r'haltedPinnedVm':
        return haltedPinnedVm;
      default:
        return PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, schedule)) return r'schedule';
    if (identical(this, host)) return r'host';
    if (identical(this, vm)) return r'vm';
    if (identical(this, ha)) return r'ha';
    if (identical(this, autoPowerOn)) return r'autoPowerOn';
    if (identical(this, wlb)) return r'wlb';
    if (identical(this, loadBalancer)) return r'loadBalancer';
    if (identical(this, haltedPinnedVm)) return r'haltedPinnedVm';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
  ];
  @override
  final String wireName =
      'PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum');
    return PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
        .fromValue(serialized);
  }
}
