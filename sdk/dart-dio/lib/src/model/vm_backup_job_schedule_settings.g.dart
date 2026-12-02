// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'vm_backup_job_schedule_settings.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VmBackupJobScheduleSettings extends VmBackupJobScheduleSettings {
  @override
  final bool? cbtDestroySnapshotData;
  @override
  final double? copyRetention;
  @override
  final double? exportRetention;
  @override
  final UpdateVmRequestBodyCpusStaticMax? fullInterval;
  @override
  final String? healthCheckSr;
  @override
  final MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags?
      healthCheckVmsWithTags;
  @override
  final double? snapshotRetention;

  factory _$VmBackupJobScheduleSettings(
          [void Function(VmBackupJobScheduleSettingsBuilder)? updates]) =>
      (VmBackupJobScheduleSettingsBuilder()..update(updates))._build();

  _$VmBackupJobScheduleSettings._(
      {this.cbtDestroySnapshotData,
      this.copyRetention,
      this.exportRetention,
      this.fullInterval,
      this.healthCheckSr,
      this.healthCheckVmsWithTags,
      this.snapshotRetention})
      : super._();
  @override
  VmBackupJobScheduleSettings rebuild(
          void Function(VmBackupJobScheduleSettingsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VmBackupJobScheduleSettingsBuilder toBuilder() =>
      VmBackupJobScheduleSettingsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VmBackupJobScheduleSettings &&
        cbtDestroySnapshotData == other.cbtDestroySnapshotData &&
        copyRetention == other.copyRetention &&
        exportRetention == other.exportRetention &&
        fullInterval == other.fullInterval &&
        healthCheckSr == other.healthCheckSr &&
        healthCheckVmsWithTags == other.healthCheckVmsWithTags &&
        snapshotRetention == other.snapshotRetention;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cbtDestroySnapshotData.hashCode);
    _$hash = $jc(_$hash, copyRetention.hashCode);
    _$hash = $jc(_$hash, exportRetention.hashCode);
    _$hash = $jc(_$hash, fullInterval.hashCode);
    _$hash = $jc(_$hash, healthCheckSr.hashCode);
    _$hash = $jc(_$hash, healthCheckVmsWithTags.hashCode);
    _$hash = $jc(_$hash, snapshotRetention.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VmBackupJobScheduleSettings')
          ..add('cbtDestroySnapshotData', cbtDestroySnapshotData)
          ..add('copyRetention', copyRetention)
          ..add('exportRetention', exportRetention)
          ..add('fullInterval', fullInterval)
          ..add('healthCheckSr', healthCheckSr)
          ..add('healthCheckVmsWithTags', healthCheckVmsWithTags)
          ..add('snapshotRetention', snapshotRetention))
        .toString();
  }
}

class VmBackupJobScheduleSettingsBuilder
    implements
        Builder<VmBackupJobScheduleSettings,
            VmBackupJobScheduleSettingsBuilder> {
  _$VmBackupJobScheduleSettings? _$v;

  bool? _cbtDestroySnapshotData;
  bool? get cbtDestroySnapshotData => _$this._cbtDestroySnapshotData;
  set cbtDestroySnapshotData(bool? cbtDestroySnapshotData) =>
      _$this._cbtDestroySnapshotData = cbtDestroySnapshotData;

  double? _copyRetention;
  double? get copyRetention => _$this._copyRetention;
  set copyRetention(double? copyRetention) =>
      _$this._copyRetention = copyRetention;

  double? _exportRetention;
  double? get exportRetention => _$this._exportRetention;
  set exportRetention(double? exportRetention) =>
      _$this._exportRetention = exportRetention;

  UpdateVmRequestBodyCpusStaticMaxBuilder? _fullInterval;
  UpdateVmRequestBodyCpusStaticMaxBuilder get fullInterval =>
      _$this._fullInterval ??= UpdateVmRequestBodyCpusStaticMaxBuilder();
  set fullInterval(UpdateVmRequestBodyCpusStaticMaxBuilder? fullInterval) =>
      _$this._fullInterval = fullInterval;

  String? _healthCheckSr;
  String? get healthCheckSr => _$this._healthCheckSr;
  set healthCheckSr(String? healthCheckSr) =>
      _$this._healthCheckSr = healthCheckSr;

  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder?
      _healthCheckVmsWithTags;
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder
      get healthCheckVmsWithTags => _$this._healthCheckVmsWithTags ??=
          MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder();
  set healthCheckVmsWithTags(
          MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder?
              healthCheckVmsWithTags) =>
      _$this._healthCheckVmsWithTags = healthCheckVmsWithTags;

  double? _snapshotRetention;
  double? get snapshotRetention => _$this._snapshotRetention;
  set snapshotRetention(double? snapshotRetention) =>
      _$this._snapshotRetention = snapshotRetention;

  VmBackupJobScheduleSettingsBuilder() {
    VmBackupJobScheduleSettings._defaults(this);
  }

  VmBackupJobScheduleSettingsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cbtDestroySnapshotData = $v.cbtDestroySnapshotData;
      _copyRetention = $v.copyRetention;
      _exportRetention = $v.exportRetention;
      _fullInterval = $v.fullInterval?.toBuilder();
      _healthCheckSr = $v.healthCheckSr;
      _healthCheckVmsWithTags = $v.healthCheckVmsWithTags?.toBuilder();
      _snapshotRetention = $v.snapshotRetention;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VmBackupJobScheduleSettings other) {
    _$v = other as _$VmBackupJobScheduleSettings;
  }

  @override
  void update(void Function(VmBackupJobScheduleSettingsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VmBackupJobScheduleSettings build() => _build();

  _$VmBackupJobScheduleSettings _build() {
    _$VmBackupJobScheduleSettings _$result;
    try {
      _$result = _$v ??
          _$VmBackupJobScheduleSettings._(
            cbtDestroySnapshotData: cbtDestroySnapshotData,
            copyRetention: copyRetention,
            exportRetention: exportRetention,
            fullInterval: _fullInterval?.build(),
            healthCheckSr: healthCheckSr,
            healthCheckVmsWithTags: _healthCheckVmsWithTags?.build(),
            snapshotRetention: snapshotRetention,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fullInterval';
        _fullInterval?.build();

        _$failedField = 'healthCheckVmsWithTags';
        _healthCheckVmsWithTags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'VmBackupJobScheduleSettings', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
