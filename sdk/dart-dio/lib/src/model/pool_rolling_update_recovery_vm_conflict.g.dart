// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_vm_conflict.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdateRecoveryVmConflictReasonEnum
    _$poolRollingUpdateRecoveryVmConflictReasonEnum_stopped =
    const PoolRollingUpdateRecoveryVmConflictReasonEnum._('stopped');
const PoolRollingUpdateRecoveryVmConflictReasonEnum
    _$poolRollingUpdateRecoveryVmConflictReasonEnum_deleted =
    const PoolRollingUpdateRecoveryVmConflictReasonEnum._('deleted');
const PoolRollingUpdateRecoveryVmConflictReasonEnum
    _$poolRollingUpdateRecoveryVmConflictReasonEnum_migrationFailed =
    const PoolRollingUpdateRecoveryVmConflictReasonEnum._('migrationFailed');
const PoolRollingUpdateRecoveryVmConflictReasonEnum
    _$poolRollingUpdateRecoveryVmConflictReasonEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryVmConflictReasonEnum._(
        'unknownDefaultOpenApi');

PoolRollingUpdateRecoveryVmConflictReasonEnum
    _$poolRollingUpdateRecoveryVmConflictReasonEnumValueOf(String name) {
  switch (name) {
    case 'stopped':
      return _$poolRollingUpdateRecoveryVmConflictReasonEnum_stopped;
    case 'deleted':
      return _$poolRollingUpdateRecoveryVmConflictReasonEnum_deleted;
    case 'migrationFailed':
      return _$poolRollingUpdateRecoveryVmConflictReasonEnum_migrationFailed;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryVmConflictReasonEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryVmConflictReasonEnum>
    _$poolRollingUpdateRecoveryVmConflictReasonEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryVmConflictReasonEnum>(const <PoolRollingUpdateRecoveryVmConflictReasonEnum>[
  _$poolRollingUpdateRecoveryVmConflictReasonEnum_stopped,
  _$poolRollingUpdateRecoveryVmConflictReasonEnum_deleted,
  _$poolRollingUpdateRecoveryVmConflictReasonEnum_migrationFailed,
  _$poolRollingUpdateRecoveryVmConflictReasonEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdateRecoveryVmConflict
    extends PoolRollingUpdateRecoveryVmConflict {
  @override
  final BrandedHost hostId;
  @override
  final String? message;
  @override
  final PoolRollingUpdateRecoveryVmConflictReasonEnum reason;
  @override
  final BrandedVM vmId;
  @override
  final String? vmName;

  factory _$PoolRollingUpdateRecoveryVmConflict(
          [void Function(PoolRollingUpdateRecoveryVmConflictBuilder)?
              updates]) =>
      (PoolRollingUpdateRecoveryVmConflictBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecoveryVmConflict._(
      {required this.hostId,
      this.message,
      required this.reason,
      required this.vmId,
      this.vmName})
      : super._();
  @override
  PoolRollingUpdateRecoveryVmConflict rebuild(
          void Function(PoolRollingUpdateRecoveryVmConflictBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryVmConflictBuilder toBuilder() =>
      PoolRollingUpdateRecoveryVmConflictBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryVmConflict &&
        hostId == other.hostId &&
        message == other.message &&
        reason == other.reason &&
        vmId == other.vmId &&
        vmName == other.vmName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hostId.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, vmId.hashCode);
    _$hash = $jc(_$hash, vmName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecoveryVmConflict')
          ..add('hostId', hostId)
          ..add('message', message)
          ..add('reason', reason)
          ..add('vmId', vmId)
          ..add('vmName', vmName))
        .toString();
  }
}

class PoolRollingUpdateRecoveryVmConflictBuilder
    implements
        Builder<PoolRollingUpdateRecoveryVmConflict,
            PoolRollingUpdateRecoveryVmConflictBuilder> {
  _$PoolRollingUpdateRecoveryVmConflict? _$v;

  BrandedHostBuilder? _hostId;
  BrandedHostBuilder get hostId => _$this._hostId ??= BrandedHostBuilder();
  set hostId(BrandedHostBuilder? hostId) => _$this._hostId = hostId;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  PoolRollingUpdateRecoveryVmConflictReasonEnum? _reason;
  PoolRollingUpdateRecoveryVmConflictReasonEnum? get reason => _$this._reason;
  set reason(PoolRollingUpdateRecoveryVmConflictReasonEnum? reason) =>
      _$this._reason = reason;

  BrandedVMBuilder? _vmId;
  BrandedVMBuilder get vmId => _$this._vmId ??= BrandedVMBuilder();
  set vmId(BrandedVMBuilder? vmId) => _$this._vmId = vmId;

  String? _vmName;
  String? get vmName => _$this._vmName;
  set vmName(String? vmName) => _$this._vmName = vmName;

  PoolRollingUpdateRecoveryVmConflictBuilder() {
    PoolRollingUpdateRecoveryVmConflict._defaults(this);
  }

  PoolRollingUpdateRecoveryVmConflictBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hostId = $v.hostId.toBuilder();
      _message = $v.message;
      _reason = $v.reason;
      _vmId = $v.vmId.toBuilder();
      _vmName = $v.vmName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryVmConflict other) {
    _$v = other as _$PoolRollingUpdateRecoveryVmConflict;
  }

  @override
  void update(
      void Function(PoolRollingUpdateRecoveryVmConflictBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryVmConflict build() => _build();

  _$PoolRollingUpdateRecoveryVmConflict _build() {
    _$PoolRollingUpdateRecoveryVmConflict _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdateRecoveryVmConflict._(
            hostId: hostId.build(),
            message: message,
            reason: BuiltValueNullFieldError.checkNotNull(
                reason, r'PoolRollingUpdateRecoveryVmConflict', 'reason'),
            vmId: vmId.build(),
            vmName: vmName,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'hostId';
        hostId.build();

        _$failedField = 'vmId';
        vmId.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'PoolRollingUpdateRecoveryVmConflict',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
