// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_plan_change.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoolRollingUpdateRecoveryPlanChange
    extends PoolRollingUpdateRecoveryPlanChange {
  @override
  final BuiltList<BrandedHost> addedHostIds;
  @override
  final double attempt;

  factory _$PoolRollingUpdateRecoveryPlanChange(
          [void Function(PoolRollingUpdateRecoveryPlanChangeBuilder)?
              updates]) =>
      (PoolRollingUpdateRecoveryPlanChangeBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecoveryPlanChange._(
      {required this.addedHostIds, required this.attempt})
      : super._();
  @override
  PoolRollingUpdateRecoveryPlanChange rebuild(
          void Function(PoolRollingUpdateRecoveryPlanChangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryPlanChangeBuilder toBuilder() =>
      PoolRollingUpdateRecoveryPlanChangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryPlanChange &&
        addedHostIds == other.addedHostIds &&
        attempt == other.attempt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, addedHostIds.hashCode);
    _$hash = $jc(_$hash, attempt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecoveryPlanChange')
          ..add('addedHostIds', addedHostIds)
          ..add('attempt', attempt))
        .toString();
  }
}

class PoolRollingUpdateRecoveryPlanChangeBuilder
    implements
        Builder<PoolRollingUpdateRecoveryPlanChange,
            PoolRollingUpdateRecoveryPlanChangeBuilder> {
  _$PoolRollingUpdateRecoveryPlanChange? _$v;

  ListBuilder<BrandedHost>? _addedHostIds;
  ListBuilder<BrandedHost> get addedHostIds =>
      _$this._addedHostIds ??= ListBuilder<BrandedHost>();
  set addedHostIds(ListBuilder<BrandedHost>? addedHostIds) =>
      _$this._addedHostIds = addedHostIds;

  double? _attempt;
  double? get attempt => _$this._attempt;
  set attempt(double? attempt) => _$this._attempt = attempt;

  PoolRollingUpdateRecoveryPlanChangeBuilder() {
    PoolRollingUpdateRecoveryPlanChange._defaults(this);
  }

  PoolRollingUpdateRecoveryPlanChangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _addedHostIds = $v.addedHostIds.toBuilder();
      _attempt = $v.attempt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryPlanChange other) {
    _$v = other as _$PoolRollingUpdateRecoveryPlanChange;
  }

  @override
  void update(
      void Function(PoolRollingUpdateRecoveryPlanChangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryPlanChange build() => _build();

  _$PoolRollingUpdateRecoveryPlanChange _build() {
    _$PoolRollingUpdateRecoveryPlanChange _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdateRecoveryPlanChange._(
            addedHostIds: addedHostIds.build(),
            attempt: BuiltValueNullFieldError.checkNotNull(
                attempt, r'PoolRollingUpdateRecoveryPlanChange', 'attempt'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'addedHostIds';
        addedHostIds.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'PoolRollingUpdateRecoveryPlanChange',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
