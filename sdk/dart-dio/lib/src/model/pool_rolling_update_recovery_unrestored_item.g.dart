// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_unrestored_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_ha =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('ha');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_autoPowerOn =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('autoPowerOn');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_wlb =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('wlb');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_loadBalancer =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('loadBalancer');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_schedule =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('schedule');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_host =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('host');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_vm =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('vm');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_haltedPinnedVm =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._('haltedPinnedVm');
const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryUnrestoredItemTypeEnum._(
        'unknownDefaultOpenApi');

PoolRollingUpdateRecoveryUnrestoredItemTypeEnum
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnumValueOf(String name) {
  switch (name) {
    case 'ha':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_ha;
    case 'autoPowerOn':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_autoPowerOn;
    case 'wlb':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_wlb;
    case 'loadBalancer':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_loadBalancer;
    case 'schedule':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_schedule;
    case 'host':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_host;
    case 'vm':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_vm;
    case 'haltedPinnedVm':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_haltedPinnedVm;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryUnrestoredItemTypeEnum>
    _$poolRollingUpdateRecoveryUnrestoredItemTypeEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryUnrestoredItemTypeEnum>(const <PoolRollingUpdateRecoveryUnrestoredItemTypeEnum>[
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_ha,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_autoPowerOn,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_wlb,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_loadBalancer,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_schedule,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_host,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_vm,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_haltedPinnedVm,
  _$poolRollingUpdateRecoveryUnrestoredItemTypeEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdateRecoveryUnrestoredItem
    extends PoolRollingUpdateRecoveryUnrestoredItem {
  @override
  final String id;
  @override
  final String? name;
  @override
  final bool restorable;
  @override
  final PoolRollingUpdateRecoveryUnrestoredItemTypeEnum type;

  factory _$PoolRollingUpdateRecoveryUnrestoredItem(
          [void Function(PoolRollingUpdateRecoveryUnrestoredItemBuilder)?
              updates]) =>
      (PoolRollingUpdateRecoveryUnrestoredItemBuilder()..update(updates))
          ._build();

  _$PoolRollingUpdateRecoveryUnrestoredItem._(
      {required this.id,
      this.name,
      required this.restorable,
      required this.type})
      : super._();
  @override
  PoolRollingUpdateRecoveryUnrestoredItem rebuild(
          void Function(PoolRollingUpdateRecoveryUnrestoredItemBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryUnrestoredItemBuilder toBuilder() =>
      PoolRollingUpdateRecoveryUnrestoredItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryUnrestoredItem &&
        id == other.id &&
        name == other.name &&
        restorable == other.restorable &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, restorable.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PoolRollingUpdateRecoveryUnrestoredItem')
          ..add('id', id)
          ..add('name', name)
          ..add('restorable', restorable)
          ..add('type', type))
        .toString();
  }
}

class PoolRollingUpdateRecoveryUnrestoredItemBuilder
    implements
        Builder<PoolRollingUpdateRecoveryUnrestoredItem,
            PoolRollingUpdateRecoveryUnrestoredItemBuilder> {
  _$PoolRollingUpdateRecoveryUnrestoredItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  bool? _restorable;
  bool? get restorable => _$this._restorable;
  set restorable(bool? restorable) => _$this._restorable = restorable;

  PoolRollingUpdateRecoveryUnrestoredItemTypeEnum? _type;
  PoolRollingUpdateRecoveryUnrestoredItemTypeEnum? get type => _$this._type;
  set type(PoolRollingUpdateRecoveryUnrestoredItemTypeEnum? type) =>
      _$this._type = type;

  PoolRollingUpdateRecoveryUnrestoredItemBuilder() {
    PoolRollingUpdateRecoveryUnrestoredItem._defaults(this);
  }

  PoolRollingUpdateRecoveryUnrestoredItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _restorable = $v.restorable;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryUnrestoredItem other) {
    _$v = other as _$PoolRollingUpdateRecoveryUnrestoredItem;
  }

  @override
  void update(
      void Function(PoolRollingUpdateRecoveryUnrestoredItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryUnrestoredItem build() => _build();

  _$PoolRollingUpdateRecoveryUnrestoredItem _build() {
    final _$result = _$v ??
        _$PoolRollingUpdateRecoveryUnrestoredItem._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'PoolRollingUpdateRecoveryUnrestoredItem', 'id'),
          name: name,
          restorable: BuiltValueNullFieldError.checkNotNull(restorable,
              r'PoolRollingUpdateRecoveryUnrestoredItem', 'restorable'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'PoolRollingUpdateRecoveryUnrestoredItem', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
