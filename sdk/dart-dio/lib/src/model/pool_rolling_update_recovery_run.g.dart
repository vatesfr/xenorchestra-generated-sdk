// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_run.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_preparing =
    const PoolRollingUpdateRecoveryRunStatusEnum._('preparing');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_running =
    const PoolRollingUpdateRecoveryRunStatusEnum._('running');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_interrupted =
    const PoolRollingUpdateRecoveryRunStatusEnum._('interrupted');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_resuming =
    const PoolRollingUpdateRecoveryRunStatusEnum._('resuming');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_failed =
    const PoolRollingUpdateRecoveryRunStatusEnum._('failed');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_cleaning =
    const PoolRollingUpdateRecoveryRunStatusEnum._('cleaning');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_succeeded =
    const PoolRollingUpdateRecoveryRunStatusEnum._('succeeded');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_awaitingAcceptance =
    const PoolRollingUpdateRecoveryRunStatusEnum._('awaitingAcceptance');
const PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryRunStatusEnum._('unknownDefaultOpenApi');

PoolRollingUpdateRecoveryRunStatusEnum
    _$poolRollingUpdateRecoveryRunStatusEnumValueOf(String name) {
  switch (name) {
    case 'preparing':
      return _$poolRollingUpdateRecoveryRunStatusEnum_preparing;
    case 'running':
      return _$poolRollingUpdateRecoveryRunStatusEnum_running;
    case 'interrupted':
      return _$poolRollingUpdateRecoveryRunStatusEnum_interrupted;
    case 'resuming':
      return _$poolRollingUpdateRecoveryRunStatusEnum_resuming;
    case 'failed':
      return _$poolRollingUpdateRecoveryRunStatusEnum_failed;
    case 'cleaning':
      return _$poolRollingUpdateRecoveryRunStatusEnum_cleaning;
    case 'succeeded':
      return _$poolRollingUpdateRecoveryRunStatusEnum_succeeded;
    case 'awaitingAcceptance':
      return _$poolRollingUpdateRecoveryRunStatusEnum_awaitingAcceptance;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryRunStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryRunStatusEnum>
    _$poolRollingUpdateRecoveryRunStatusEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryRunStatusEnum>(const <PoolRollingUpdateRecoveryRunStatusEnum>[
  _$poolRollingUpdateRecoveryRunStatusEnum_preparing,
  _$poolRollingUpdateRecoveryRunStatusEnum_running,
  _$poolRollingUpdateRecoveryRunStatusEnum_interrupted,
  _$poolRollingUpdateRecoveryRunStatusEnum_resuming,
  _$poolRollingUpdateRecoveryRunStatusEnum_failed,
  _$poolRollingUpdateRecoveryRunStatusEnum_cleaning,
  _$poolRollingUpdateRecoveryRunStatusEnum_succeeded,
  _$poolRollingUpdateRecoveryRunStatusEnum_awaitingAcceptance,
  _$poolRollingUpdateRecoveryRunStatusEnum_unknownDefaultOpenApi,
]);

const PoolRollingUpdateRecoveryRunVariantEnum
    _$poolRollingUpdateRecoveryRunVariantEnum_xcp =
    const PoolRollingUpdateRecoveryRunVariantEnum._('xcp');
const PoolRollingUpdateRecoveryRunVariantEnum
    _$poolRollingUpdateRecoveryRunVariantEnum_xsCdn =
    const PoolRollingUpdateRecoveryRunVariantEnum._('xsCdn');
const PoolRollingUpdateRecoveryRunVariantEnum
    _$poolRollingUpdateRecoveryRunVariantEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryRunVariantEnum._('unknownDefaultOpenApi');

PoolRollingUpdateRecoveryRunVariantEnum
    _$poolRollingUpdateRecoveryRunVariantEnumValueOf(String name) {
  switch (name) {
    case 'xcp':
      return _$poolRollingUpdateRecoveryRunVariantEnum_xcp;
    case 'xsCdn':
      return _$poolRollingUpdateRecoveryRunVariantEnum_xsCdn;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryRunVariantEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryRunVariantEnum>
    _$poolRollingUpdateRecoveryRunVariantEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryRunVariantEnum>(const <PoolRollingUpdateRecoveryRunVariantEnum>[
  _$poolRollingUpdateRecoveryRunVariantEnum_xcp,
  _$poolRollingUpdateRecoveryRunVariantEnum_xsCdn,
  _$poolRollingUpdateRecoveryRunVariantEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdateRecoveryRun extends PoolRollingUpdateRecoveryRun {
  @override
  final double? attempt;
  @override
  final String? finishedAt;
  @override
  final BuiltMap<String, BrandedHost> haltedPinnedVms;
  @override
  final BuiltList<BrandedHost>? hostOrder;
  @override
  final BuiltMap<String, PoolRollingUpdateRecoveryHost> hosts;
  @override
  final String? interruptedAt;
  @override
  final PoolRollingUpdateRecoveryHostLastError lastError;
  @override
  final BuiltList<PoolRollingUpdateRecoveryOperatorChange> operatorChanges;
  @override
  final PoolRollingUpdateRecoveryPlanChange? planChange;
  @override
  final BrandedPool poolId;
  @override
  final bool? resumable;
  @override
  final String runId;
  @override
  final String startedAt;
  @override
  final PoolRollingUpdateRecoveryRunStatusEnum status;
  @override
  final BrandedTask? taskId;
  @override
  final BuiltList<PoolRollingUpdateRecoveryUnrestoredItem>? unrestoredItems;
  @override
  final String updatedAt;
  @override
  final PoolRollingUpdateRecoveryRunVariantEnum? variant;
  @override
  final BuiltList<PoolRollingUpdateRecoveryVmConflict> vmConflicts;

  factory _$PoolRollingUpdateRecoveryRun(
          [void Function(PoolRollingUpdateRecoveryRunBuilder)? updates]) =>
      (PoolRollingUpdateRecoveryRunBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecoveryRun._(
      {this.attempt,
      this.finishedAt,
      required this.haltedPinnedVms,
      this.hostOrder,
      required this.hosts,
      this.interruptedAt,
      required this.lastError,
      required this.operatorChanges,
      this.planChange,
      required this.poolId,
      this.resumable,
      required this.runId,
      required this.startedAt,
      required this.status,
      this.taskId,
      this.unrestoredItems,
      required this.updatedAt,
      this.variant,
      required this.vmConflicts})
      : super._();
  @override
  PoolRollingUpdateRecoveryRun rebuild(
          void Function(PoolRollingUpdateRecoveryRunBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryRunBuilder toBuilder() =>
      PoolRollingUpdateRecoveryRunBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryRun &&
        attempt == other.attempt &&
        finishedAt == other.finishedAt &&
        haltedPinnedVms == other.haltedPinnedVms &&
        hostOrder == other.hostOrder &&
        hosts == other.hosts &&
        interruptedAt == other.interruptedAt &&
        lastError == other.lastError &&
        operatorChanges == other.operatorChanges &&
        planChange == other.planChange &&
        poolId == other.poolId &&
        resumable == other.resumable &&
        runId == other.runId &&
        startedAt == other.startedAt &&
        status == other.status &&
        taskId == other.taskId &&
        unrestoredItems == other.unrestoredItems &&
        updatedAt == other.updatedAt &&
        variant == other.variant &&
        vmConflicts == other.vmConflicts;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, attempt.hashCode);
    _$hash = $jc(_$hash, finishedAt.hashCode);
    _$hash = $jc(_$hash, haltedPinnedVms.hashCode);
    _$hash = $jc(_$hash, hostOrder.hashCode);
    _$hash = $jc(_$hash, hosts.hashCode);
    _$hash = $jc(_$hash, interruptedAt.hashCode);
    _$hash = $jc(_$hash, lastError.hashCode);
    _$hash = $jc(_$hash, operatorChanges.hashCode);
    _$hash = $jc(_$hash, planChange.hashCode);
    _$hash = $jc(_$hash, poolId.hashCode);
    _$hash = $jc(_$hash, resumable.hashCode);
    _$hash = $jc(_$hash, runId.hashCode);
    _$hash = $jc(_$hash, startedAt.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, taskId.hashCode);
    _$hash = $jc(_$hash, unrestoredItems.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, variant.hashCode);
    _$hash = $jc(_$hash, vmConflicts.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecoveryRun')
          ..add('attempt', attempt)
          ..add('finishedAt', finishedAt)
          ..add('haltedPinnedVms', haltedPinnedVms)
          ..add('hostOrder', hostOrder)
          ..add('hosts', hosts)
          ..add('interruptedAt', interruptedAt)
          ..add('lastError', lastError)
          ..add('operatorChanges', operatorChanges)
          ..add('planChange', planChange)
          ..add('poolId', poolId)
          ..add('resumable', resumable)
          ..add('runId', runId)
          ..add('startedAt', startedAt)
          ..add('status', status)
          ..add('taskId', taskId)
          ..add('unrestoredItems', unrestoredItems)
          ..add('updatedAt', updatedAt)
          ..add('variant', variant)
          ..add('vmConflicts', vmConflicts))
        .toString();
  }
}

class PoolRollingUpdateRecoveryRunBuilder
    implements
        Builder<PoolRollingUpdateRecoveryRun,
            PoolRollingUpdateRecoveryRunBuilder> {
  _$PoolRollingUpdateRecoveryRun? _$v;

  double? _attempt;
  double? get attempt => _$this._attempt;
  set attempt(double? attempt) => _$this._attempt = attempt;

  String? _finishedAt;
  String? get finishedAt => _$this._finishedAt;
  set finishedAt(String? finishedAt) => _$this._finishedAt = finishedAt;

  MapBuilder<String, BrandedHost>? _haltedPinnedVms;
  MapBuilder<String, BrandedHost> get haltedPinnedVms =>
      _$this._haltedPinnedVms ??= MapBuilder<String, BrandedHost>();
  set haltedPinnedVms(MapBuilder<String, BrandedHost>? haltedPinnedVms) =>
      _$this._haltedPinnedVms = haltedPinnedVms;

  ListBuilder<BrandedHost>? _hostOrder;
  ListBuilder<BrandedHost> get hostOrder =>
      _$this._hostOrder ??= ListBuilder<BrandedHost>();
  set hostOrder(ListBuilder<BrandedHost>? hostOrder) =>
      _$this._hostOrder = hostOrder;

  MapBuilder<String, PoolRollingUpdateRecoveryHost>? _hosts;
  MapBuilder<String, PoolRollingUpdateRecoveryHost> get hosts =>
      _$this._hosts ??= MapBuilder<String, PoolRollingUpdateRecoveryHost>();
  set hosts(MapBuilder<String, PoolRollingUpdateRecoveryHost>? hosts) =>
      _$this._hosts = hosts;

  String? _interruptedAt;
  String? get interruptedAt => _$this._interruptedAt;
  set interruptedAt(String? interruptedAt) =>
      _$this._interruptedAt = interruptedAt;

  PoolRollingUpdateRecoveryHostLastErrorBuilder? _lastError;
  PoolRollingUpdateRecoveryHostLastErrorBuilder get lastError =>
      _$this._lastError ??= PoolRollingUpdateRecoveryHostLastErrorBuilder();
  set lastError(PoolRollingUpdateRecoveryHostLastErrorBuilder? lastError) =>
      _$this._lastError = lastError;

  ListBuilder<PoolRollingUpdateRecoveryOperatorChange>? _operatorChanges;
  ListBuilder<PoolRollingUpdateRecoveryOperatorChange> get operatorChanges =>
      _$this._operatorChanges ??=
          ListBuilder<PoolRollingUpdateRecoveryOperatorChange>();
  set operatorChanges(
          ListBuilder<PoolRollingUpdateRecoveryOperatorChange>?
              operatorChanges) =>
      _$this._operatorChanges = operatorChanges;

  PoolRollingUpdateRecoveryPlanChangeBuilder? _planChange;
  PoolRollingUpdateRecoveryPlanChangeBuilder get planChange =>
      _$this._planChange ??= PoolRollingUpdateRecoveryPlanChangeBuilder();
  set planChange(PoolRollingUpdateRecoveryPlanChangeBuilder? planChange) =>
      _$this._planChange = planChange;

  BrandedPoolBuilder? _poolId;
  BrandedPoolBuilder get poolId => _$this._poolId ??= BrandedPoolBuilder();
  set poolId(BrandedPoolBuilder? poolId) => _$this._poolId = poolId;

  bool? _resumable;
  bool? get resumable => _$this._resumable;
  set resumable(bool? resumable) => _$this._resumable = resumable;

  String? _runId;
  String? get runId => _$this._runId;
  set runId(String? runId) => _$this._runId = runId;

  String? _startedAt;
  String? get startedAt => _$this._startedAt;
  set startedAt(String? startedAt) => _$this._startedAt = startedAt;

  PoolRollingUpdateRecoveryRunStatusEnum? _status;
  PoolRollingUpdateRecoveryRunStatusEnum? get status => _$this._status;
  set status(PoolRollingUpdateRecoveryRunStatusEnum? status) =>
      _$this._status = status;

  BrandedTaskBuilder? _taskId;
  BrandedTaskBuilder get taskId => _$this._taskId ??= BrandedTaskBuilder();
  set taskId(BrandedTaskBuilder? taskId) => _$this._taskId = taskId;

  ListBuilder<PoolRollingUpdateRecoveryUnrestoredItem>? _unrestoredItems;
  ListBuilder<PoolRollingUpdateRecoveryUnrestoredItem> get unrestoredItems =>
      _$this._unrestoredItems ??=
          ListBuilder<PoolRollingUpdateRecoveryUnrestoredItem>();
  set unrestoredItems(
          ListBuilder<PoolRollingUpdateRecoveryUnrestoredItem>?
              unrestoredItems) =>
      _$this._unrestoredItems = unrestoredItems;

  String? _updatedAt;
  String? get updatedAt => _$this._updatedAt;
  set updatedAt(String? updatedAt) => _$this._updatedAt = updatedAt;

  PoolRollingUpdateRecoveryRunVariantEnum? _variant;
  PoolRollingUpdateRecoveryRunVariantEnum? get variant => _$this._variant;
  set variant(PoolRollingUpdateRecoveryRunVariantEnum? variant) =>
      _$this._variant = variant;

  ListBuilder<PoolRollingUpdateRecoveryVmConflict>? _vmConflicts;
  ListBuilder<PoolRollingUpdateRecoveryVmConflict> get vmConflicts =>
      _$this._vmConflicts ??=
          ListBuilder<PoolRollingUpdateRecoveryVmConflict>();
  set vmConflicts(
          ListBuilder<PoolRollingUpdateRecoveryVmConflict>? vmConflicts) =>
      _$this._vmConflicts = vmConflicts;

  PoolRollingUpdateRecoveryRunBuilder() {
    PoolRollingUpdateRecoveryRun._defaults(this);
  }

  PoolRollingUpdateRecoveryRunBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _attempt = $v.attempt;
      _finishedAt = $v.finishedAt;
      _haltedPinnedVms = $v.haltedPinnedVms.toBuilder();
      _hostOrder = $v.hostOrder?.toBuilder();
      _hosts = $v.hosts.toBuilder();
      _interruptedAt = $v.interruptedAt;
      _lastError = $v.lastError.toBuilder();
      _operatorChanges = $v.operatorChanges.toBuilder();
      _planChange = $v.planChange?.toBuilder();
      _poolId = $v.poolId.toBuilder();
      _resumable = $v.resumable;
      _runId = $v.runId;
      _startedAt = $v.startedAt;
      _status = $v.status;
      _taskId = $v.taskId?.toBuilder();
      _unrestoredItems = $v.unrestoredItems?.toBuilder();
      _updatedAt = $v.updatedAt;
      _variant = $v.variant;
      _vmConflicts = $v.vmConflicts.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryRun other) {
    _$v = other as _$PoolRollingUpdateRecoveryRun;
  }

  @override
  void update(void Function(PoolRollingUpdateRecoveryRunBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryRun build() => _build();

  _$PoolRollingUpdateRecoveryRun _build() {
    _$PoolRollingUpdateRecoveryRun _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdateRecoveryRun._(
            attempt: attempt,
            finishedAt: finishedAt,
            haltedPinnedVms: haltedPinnedVms.build(),
            hostOrder: _hostOrder?.build(),
            hosts: hosts.build(),
            interruptedAt: interruptedAt,
            lastError: lastError.build(),
            operatorChanges: operatorChanges.build(),
            planChange: _planChange?.build(),
            poolId: poolId.build(),
            resumable: resumable,
            runId: BuiltValueNullFieldError.checkNotNull(
                runId, r'PoolRollingUpdateRecoveryRun', 'runId'),
            startedAt: BuiltValueNullFieldError.checkNotNull(
                startedAt, r'PoolRollingUpdateRecoveryRun', 'startedAt'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'PoolRollingUpdateRecoveryRun', 'status'),
            taskId: _taskId?.build(),
            unrestoredItems: _unrestoredItems?.build(),
            updatedAt: BuiltValueNullFieldError.checkNotNull(
                updatedAt, r'PoolRollingUpdateRecoveryRun', 'updatedAt'),
            variant: variant,
            vmConflicts: vmConflicts.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'haltedPinnedVms';
        haltedPinnedVms.build();
        _$failedField = 'hostOrder';
        _hostOrder?.build();
        _$failedField = 'hosts';
        hosts.build();

        _$failedField = 'lastError';
        lastError.build();
        _$failedField = 'operatorChanges';
        operatorChanges.build();
        _$failedField = 'planChange';
        _planChange?.build();
        _$failedField = 'poolId';
        poolId.build();

        _$failedField = 'taskId';
        _taskId?.build();
        _$failedField = 'unrestoredItems';
        _unrestoredItems?.build();

        _$failedField = 'vmConflicts';
        vmConflicts.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdateRecoveryRun', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
