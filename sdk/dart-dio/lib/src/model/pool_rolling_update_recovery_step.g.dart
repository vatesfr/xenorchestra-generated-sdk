// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_step.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdateRecoveryStepStatusEnum
    _$poolRollingUpdateRecoveryStepStatusEnum_pending =
    const PoolRollingUpdateRecoveryStepStatusEnum._('pending');
const PoolRollingUpdateRecoveryStepStatusEnum
    _$poolRollingUpdateRecoveryStepStatusEnum_running =
    const PoolRollingUpdateRecoveryStepStatusEnum._('running');
const PoolRollingUpdateRecoveryStepStatusEnum
    _$poolRollingUpdateRecoveryStepStatusEnum_observedSucceeded =
    const PoolRollingUpdateRecoveryStepStatusEnum._('observedSucceeded');
const PoolRollingUpdateRecoveryStepStatusEnum
    _$poolRollingUpdateRecoveryStepStatusEnum_failed =
    const PoolRollingUpdateRecoveryStepStatusEnum._('failed');
const PoolRollingUpdateRecoveryStepStatusEnum
    _$poolRollingUpdateRecoveryStepStatusEnum_notNeeded =
    const PoolRollingUpdateRecoveryStepStatusEnum._('notNeeded');
const PoolRollingUpdateRecoveryStepStatusEnum
    _$poolRollingUpdateRecoveryStepStatusEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryStepStatusEnum._('unknownDefaultOpenApi');

PoolRollingUpdateRecoveryStepStatusEnum
    _$poolRollingUpdateRecoveryStepStatusEnumValueOf(String name) {
  switch (name) {
    case 'pending':
      return _$poolRollingUpdateRecoveryStepStatusEnum_pending;
    case 'running':
      return _$poolRollingUpdateRecoveryStepStatusEnum_running;
    case 'observedSucceeded':
      return _$poolRollingUpdateRecoveryStepStatusEnum_observedSucceeded;
    case 'failed':
      return _$poolRollingUpdateRecoveryStepStatusEnum_failed;
    case 'notNeeded':
      return _$poolRollingUpdateRecoveryStepStatusEnum_notNeeded;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryStepStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryStepStatusEnum>
    _$poolRollingUpdateRecoveryStepStatusEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryStepStatusEnum>(const <PoolRollingUpdateRecoveryStepStatusEnum>[
  _$poolRollingUpdateRecoveryStepStatusEnum_pending,
  _$poolRollingUpdateRecoveryStepStatusEnum_running,
  _$poolRollingUpdateRecoveryStepStatusEnum_observedSucceeded,
  _$poolRollingUpdateRecoveryStepStatusEnum_failed,
  _$poolRollingUpdateRecoveryStepStatusEnum_notNeeded,
  _$poolRollingUpdateRecoveryStepStatusEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdateRecoveryStep extends PoolRollingUpdateRecoveryStep {
  @override
  final String? finishedAt;
  @override
  final String? startedAt;
  @override
  final PoolRollingUpdateRecoveryStepStatusEnum status;

  factory _$PoolRollingUpdateRecoveryStep(
          [void Function(PoolRollingUpdateRecoveryStepBuilder)? updates]) =>
      (PoolRollingUpdateRecoveryStepBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecoveryStep._(
      {this.finishedAt, this.startedAt, required this.status})
      : super._();
  @override
  PoolRollingUpdateRecoveryStep rebuild(
          void Function(PoolRollingUpdateRecoveryStepBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryStepBuilder toBuilder() =>
      PoolRollingUpdateRecoveryStepBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryStep &&
        finishedAt == other.finishedAt &&
        startedAt == other.startedAt &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, finishedAt.hashCode);
    _$hash = $jc(_$hash, startedAt.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecoveryStep')
          ..add('finishedAt', finishedAt)
          ..add('startedAt', startedAt)
          ..add('status', status))
        .toString();
  }
}

class PoolRollingUpdateRecoveryStepBuilder
    implements
        Builder<PoolRollingUpdateRecoveryStep,
            PoolRollingUpdateRecoveryStepBuilder> {
  _$PoolRollingUpdateRecoveryStep? _$v;

  String? _finishedAt;
  String? get finishedAt => _$this._finishedAt;
  set finishedAt(String? finishedAt) => _$this._finishedAt = finishedAt;

  String? _startedAt;
  String? get startedAt => _$this._startedAt;
  set startedAt(String? startedAt) => _$this._startedAt = startedAt;

  PoolRollingUpdateRecoveryStepStatusEnum? _status;
  PoolRollingUpdateRecoveryStepStatusEnum? get status => _$this._status;
  set status(PoolRollingUpdateRecoveryStepStatusEnum? status) =>
      _$this._status = status;

  PoolRollingUpdateRecoveryStepBuilder() {
    PoolRollingUpdateRecoveryStep._defaults(this);
  }

  PoolRollingUpdateRecoveryStepBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _finishedAt = $v.finishedAt;
      _startedAt = $v.startedAt;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryStep other) {
    _$v = other as _$PoolRollingUpdateRecoveryStep;
  }

  @override
  void update(void Function(PoolRollingUpdateRecoveryStepBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryStep build() => _build();

  _$PoolRollingUpdateRecoveryStep _build() {
    final _$result = _$v ??
        _$PoolRollingUpdateRecoveryStep._(
          finishedAt: finishedAt,
          startedAt: startedAt,
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'PoolRollingUpdateRecoveryStep', 'status'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
