// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pick_pool_rolling_update_recovery_unrestored_item_type_or_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_schedule =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._(
        'schedule');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_host =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._('host');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_vm =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._('vm');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_ha =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._('ha');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_autoPowerOn =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._(
        'autoPowerOn');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_wlb =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._('wlb');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_loadBalancer =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._(
        'loadBalancer');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_haltedPinnedVm =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._(
        'haltedPinnedVm');
const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_unknownDefaultOpenApi =
    const PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum._(
        'unknownDefaultOpenApi');

PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'schedule':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_schedule;
    case 'host':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_host;
    case 'vm':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_vm;
    case 'ha':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_ha;
    case 'autoPowerOn':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_autoPowerOn;
    case 'wlb':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_wlb;
    case 'loadBalancer':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_loadBalancer;
    case 'haltedPinnedVm':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_haltedPinnedVm;
    case 'unknownDefaultOpenApi':
      return _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum>
    _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnumValues =
    BuiltSet<
        PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum>(const <PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum>[
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_schedule,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_host,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_vm,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_ha,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_autoPowerOn,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_wlb,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_loadBalancer,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_haltedPinnedVm,
  _$pickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum_unknownDefaultOpenApi,
]);

class _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId
    extends PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId {
  @override
  final String id;
  @override
  final PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum type;

  factory _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId(
          [void Function(
                  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder)?
              updates]) =>
      (PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder()
            ..update(updates))
          ._build();

  _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId._(
      {required this.id, required this.type})
      : super._();
  @override
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId rebuild(
          void Function(
                  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder toBuilder() =>
      PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId &&
        id == other.id &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId')
          ..add('id', id)
          ..add('type', type))
        .toString();
  }
}

class PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder
    implements
        Builder<PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId,
            PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder> {
  _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum? _type;
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum? get type =>
      _$this._type;
  set type(PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdTypeEnum? type) =>
      _$this._type = type;

  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder() {
    PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId._defaults(this);
  }

  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId other) {
    _$v = other as _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId;
  }

  @override
  void update(
      void Function(PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrIdBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId build() => _build();

  _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId _build() {
    final _$result = _$v ??
        _$PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId', 'id'),
          type: BuiltValueNullFieldError.checkNotNull(type,
              r'PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
