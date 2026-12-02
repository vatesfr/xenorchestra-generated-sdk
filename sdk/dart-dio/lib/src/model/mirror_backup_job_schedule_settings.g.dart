// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mirror_backup_job_schedule_settings.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MirrorBackupJobScheduleSettings
    extends MirrorBackupJobScheduleSettings {
  @override
  final double? exportRetention;
  @override
  final String? healthCheckSr;
  @override
  final MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags?
      healthCheckVmsWithTags;
  @override
  final String? vmFilter;

  factory _$MirrorBackupJobScheduleSettings(
          [void Function(MirrorBackupJobScheduleSettingsBuilder)? updates]) =>
      (MirrorBackupJobScheduleSettingsBuilder()..update(updates))._build();

  _$MirrorBackupJobScheduleSettings._(
      {this.exportRetention,
      this.healthCheckSr,
      this.healthCheckVmsWithTags,
      this.vmFilter})
      : super._();
  @override
  MirrorBackupJobScheduleSettings rebuild(
          void Function(MirrorBackupJobScheduleSettingsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MirrorBackupJobScheduleSettingsBuilder toBuilder() =>
      MirrorBackupJobScheduleSettingsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MirrorBackupJobScheduleSettings &&
        exportRetention == other.exportRetention &&
        healthCheckSr == other.healthCheckSr &&
        healthCheckVmsWithTags == other.healthCheckVmsWithTags &&
        vmFilter == other.vmFilter;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, exportRetention.hashCode);
    _$hash = $jc(_$hash, healthCheckSr.hashCode);
    _$hash = $jc(_$hash, healthCheckVmsWithTags.hashCode);
    _$hash = $jc(_$hash, vmFilter.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MirrorBackupJobScheduleSettings')
          ..add('exportRetention', exportRetention)
          ..add('healthCheckSr', healthCheckSr)
          ..add('healthCheckVmsWithTags', healthCheckVmsWithTags)
          ..add('vmFilter', vmFilter))
        .toString();
  }
}

class MirrorBackupJobScheduleSettingsBuilder
    implements
        Builder<MirrorBackupJobScheduleSettings,
            MirrorBackupJobScheduleSettingsBuilder> {
  _$MirrorBackupJobScheduleSettings? _$v;

  double? _exportRetention;
  double? get exportRetention => _$this._exportRetention;
  set exportRetention(double? exportRetention) =>
      _$this._exportRetention = exportRetention;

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

  String? _vmFilter;
  String? get vmFilter => _$this._vmFilter;
  set vmFilter(String? vmFilter) => _$this._vmFilter = vmFilter;

  MirrorBackupJobScheduleSettingsBuilder() {
    MirrorBackupJobScheduleSettings._defaults(this);
  }

  MirrorBackupJobScheduleSettingsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _exportRetention = $v.exportRetention;
      _healthCheckSr = $v.healthCheckSr;
      _healthCheckVmsWithTags = $v.healthCheckVmsWithTags?.toBuilder();
      _vmFilter = $v.vmFilter;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MirrorBackupJobScheduleSettings other) {
    _$v = other as _$MirrorBackupJobScheduleSettings;
  }

  @override
  void update(void Function(MirrorBackupJobScheduleSettingsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MirrorBackupJobScheduleSettings build() => _build();

  _$MirrorBackupJobScheduleSettings _build() {
    _$MirrorBackupJobScheduleSettings _$result;
    try {
      _$result = _$v ??
          _$MirrorBackupJobScheduleSettings._(
            exportRetention: exportRetention,
            healthCheckSr: healthCheckSr,
            healthCheckVmsWithTags: _healthCheckVmsWithTags?.build(),
            vmFilter: vmFilter,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'healthCheckVmsWithTags';
        _healthCheckVmsWithTags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'MirrorBackupJobScheduleSettings', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
