// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnum_pending =
    const PoolRollingUpdateRecoveryHostStatusEnum._('pending');
const PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnum_running =
    const PoolRollingUpdateRecoveryHostStatusEnum._('running');
const PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnum_interrupted =
    const PoolRollingUpdateRecoveryHostStatusEnum._('interrupted');
const PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnum_succeeded =
    const PoolRollingUpdateRecoveryHostStatusEnum._('succeeded');
const PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnum_failed =
    const PoolRollingUpdateRecoveryHostStatusEnum._('failed');
const PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnum_notNeeded =
    const PoolRollingUpdateRecoveryHostStatusEnum._('notNeeded');
const PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryHostStatusEnum._('unknownDefaultOpenApi');

PoolRollingUpdateRecoveryHostStatusEnum
    _$poolRollingUpdateRecoveryHostStatusEnumValueOf(String name) {
  switch (name) {
    case 'pending':
      return _$poolRollingUpdateRecoveryHostStatusEnum_pending;
    case 'running':
      return _$poolRollingUpdateRecoveryHostStatusEnum_running;
    case 'interrupted':
      return _$poolRollingUpdateRecoveryHostStatusEnum_interrupted;
    case 'succeeded':
      return _$poolRollingUpdateRecoveryHostStatusEnum_succeeded;
    case 'failed':
      return _$poolRollingUpdateRecoveryHostStatusEnum_failed;
    case 'notNeeded':
      return _$poolRollingUpdateRecoveryHostStatusEnum_notNeeded;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryHostStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryHostStatusEnum>
    _$poolRollingUpdateRecoveryHostStatusEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryHostStatusEnum>(const <PoolRollingUpdateRecoveryHostStatusEnum>[
  _$poolRollingUpdateRecoveryHostStatusEnum_pending,
  _$poolRollingUpdateRecoveryHostStatusEnum_running,
  _$poolRollingUpdateRecoveryHostStatusEnum_interrupted,
  _$poolRollingUpdateRecoveryHostStatusEnum_succeeded,
  _$poolRollingUpdateRecoveryHostStatusEnum_failed,
  _$poolRollingUpdateRecoveryHostStatusEnum_notNeeded,
  _$poolRollingUpdateRecoveryHostStatusEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdateRecoveryHost extends PoolRollingUpdateRecoveryHost {
  @override
  final PoolRollingUpdateRecoveryHostLastError lastError;
  @override
  final PoolRollingUpdateRecoveryHostStatusEnum status;
  @override
  final BuiltMap<String, PoolRollingUpdateRecoveryStep> steps;

  factory _$PoolRollingUpdateRecoveryHost(
          [void Function(PoolRollingUpdateRecoveryHostBuilder)? updates]) =>
      (PoolRollingUpdateRecoveryHostBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecoveryHost._(
      {required this.lastError, required this.status, required this.steps})
      : super._();
  @override
  PoolRollingUpdateRecoveryHost rebuild(
          void Function(PoolRollingUpdateRecoveryHostBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryHostBuilder toBuilder() =>
      PoolRollingUpdateRecoveryHostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryHost &&
        lastError == other.lastError &&
        status == other.status &&
        steps == other.steps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, lastError.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, steps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecoveryHost')
          ..add('lastError', lastError)
          ..add('status', status)
          ..add('steps', steps))
        .toString();
  }
}

class PoolRollingUpdateRecoveryHostBuilder
    implements
        Builder<PoolRollingUpdateRecoveryHost,
            PoolRollingUpdateRecoveryHostBuilder> {
  _$PoolRollingUpdateRecoveryHost? _$v;

  PoolRollingUpdateRecoveryHostLastErrorBuilder? _lastError;
  PoolRollingUpdateRecoveryHostLastErrorBuilder get lastError =>
      _$this._lastError ??= PoolRollingUpdateRecoveryHostLastErrorBuilder();
  set lastError(PoolRollingUpdateRecoveryHostLastErrorBuilder? lastError) =>
      _$this._lastError = lastError;

  PoolRollingUpdateRecoveryHostStatusEnum? _status;
  PoolRollingUpdateRecoveryHostStatusEnum? get status => _$this._status;
  set status(PoolRollingUpdateRecoveryHostStatusEnum? status) =>
      _$this._status = status;

  MapBuilder<String, PoolRollingUpdateRecoveryStep>? _steps;
  MapBuilder<String, PoolRollingUpdateRecoveryStep> get steps =>
      _$this._steps ??= MapBuilder<String, PoolRollingUpdateRecoveryStep>();
  set steps(MapBuilder<String, PoolRollingUpdateRecoveryStep>? steps) =>
      _$this._steps = steps;

  PoolRollingUpdateRecoveryHostBuilder() {
    PoolRollingUpdateRecoveryHost._defaults(this);
  }

  PoolRollingUpdateRecoveryHostBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _lastError = $v.lastError.toBuilder();
      _status = $v.status;
      _steps = $v.steps.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryHost other) {
    _$v = other as _$PoolRollingUpdateRecoveryHost;
  }

  @override
  void update(void Function(PoolRollingUpdateRecoveryHostBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryHost build() => _build();

  _$PoolRollingUpdateRecoveryHost _build() {
    _$PoolRollingUpdateRecoveryHost _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdateRecoveryHost._(
            lastError: lastError.build(),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'PoolRollingUpdateRecoveryHost', 'status'),
            steps: steps.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'lastError';
        lastError.build();

        _$failedField = 'steps';
        steps.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdateRecoveryHost', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
