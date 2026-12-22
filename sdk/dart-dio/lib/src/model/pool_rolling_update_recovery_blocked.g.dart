// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_blocked.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdateRecoveryBlockedStatusEnum
    _$poolRollingUpdateRecoveryBlockedStatusEnum_blocked =
    const PoolRollingUpdateRecoveryBlockedStatusEnum._('blocked');
const PoolRollingUpdateRecoveryBlockedStatusEnum
    _$poolRollingUpdateRecoveryBlockedStatusEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryBlockedStatusEnum._('unknownDefaultOpenApi');

PoolRollingUpdateRecoveryBlockedStatusEnum
    _$poolRollingUpdateRecoveryBlockedStatusEnumValueOf(String name) {
  switch (name) {
    case 'blocked':
      return _$poolRollingUpdateRecoveryBlockedStatusEnum_blocked;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryBlockedStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryBlockedStatusEnum>
    _$poolRollingUpdateRecoveryBlockedStatusEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryBlockedStatusEnum>(const <PoolRollingUpdateRecoveryBlockedStatusEnum>[
  _$poolRollingUpdateRecoveryBlockedStatusEnum_blocked,
  _$poolRollingUpdateRecoveryBlockedStatusEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdateRecoveryBlocked
    extends PoolRollingUpdateRecoveryBlocked {
  @override
  final String blockedReason;
  @override
  final BrandedPool? poolId;
  @override
  final String? runId;
  @override
  final PoolRollingUpdateRecoveryBlockedStatusEnum status;

  factory _$PoolRollingUpdateRecoveryBlocked(
          [void Function(PoolRollingUpdateRecoveryBlockedBuilder)? updates]) =>
      (PoolRollingUpdateRecoveryBlockedBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecoveryBlocked._(
      {required this.blockedReason,
      this.poolId,
      this.runId,
      required this.status})
      : super._();
  @override
  PoolRollingUpdateRecoveryBlocked rebuild(
          void Function(PoolRollingUpdateRecoveryBlockedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryBlockedBuilder toBuilder() =>
      PoolRollingUpdateRecoveryBlockedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryBlocked &&
        blockedReason == other.blockedReason &&
        poolId == other.poolId &&
        runId == other.runId &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, blockedReason.hashCode);
    _$hash = $jc(_$hash, poolId.hashCode);
    _$hash = $jc(_$hash, runId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecoveryBlocked')
          ..add('blockedReason', blockedReason)
          ..add('poolId', poolId)
          ..add('runId', runId)
          ..add('status', status))
        .toString();
  }
}

class PoolRollingUpdateRecoveryBlockedBuilder
    implements
        Builder<PoolRollingUpdateRecoveryBlocked,
            PoolRollingUpdateRecoveryBlockedBuilder> {
  _$PoolRollingUpdateRecoveryBlocked? _$v;

  String? _blockedReason;
  String? get blockedReason => _$this._blockedReason;
  set blockedReason(String? blockedReason) =>
      _$this._blockedReason = blockedReason;

  BrandedPoolBuilder? _poolId;
  BrandedPoolBuilder get poolId => _$this._poolId ??= BrandedPoolBuilder();
  set poolId(BrandedPoolBuilder? poolId) => _$this._poolId = poolId;

  String? _runId;
  String? get runId => _$this._runId;
  set runId(String? runId) => _$this._runId = runId;

  PoolRollingUpdateRecoveryBlockedStatusEnum? _status;
  PoolRollingUpdateRecoveryBlockedStatusEnum? get status => _$this._status;
  set status(PoolRollingUpdateRecoveryBlockedStatusEnum? status) =>
      _$this._status = status;

  PoolRollingUpdateRecoveryBlockedBuilder() {
    PoolRollingUpdateRecoveryBlocked._defaults(this);
  }

  PoolRollingUpdateRecoveryBlockedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _blockedReason = $v.blockedReason;
      _poolId = $v.poolId?.toBuilder();
      _runId = $v.runId;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryBlocked other) {
    _$v = other as _$PoolRollingUpdateRecoveryBlocked;
  }

  @override
  void update(void Function(PoolRollingUpdateRecoveryBlockedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryBlocked build() => _build();

  _$PoolRollingUpdateRecoveryBlocked _build() {
    _$PoolRollingUpdateRecoveryBlocked _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdateRecoveryBlocked._(
            blockedReason: BuiltValueNullFieldError.checkNotNull(blockedReason,
                r'PoolRollingUpdateRecoveryBlocked', 'blockedReason'),
            poolId: _poolId?.build(),
            runId: runId,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'PoolRollingUpdateRecoveryBlocked', 'status'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'poolId';
        _poolId?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdateRecoveryBlocked', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
