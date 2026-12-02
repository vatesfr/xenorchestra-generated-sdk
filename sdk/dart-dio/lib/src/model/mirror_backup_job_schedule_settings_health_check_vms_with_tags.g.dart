// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mirror_backup_job_schedule_settings_health_check_vms_with_tags.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags
    extends MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags {
  @override
  final AnyOf anyOf;

  factory _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags(
          [void Function(
                  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder)?
              updates]) =>
      (MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder()
            ..update(updates))
          ._build();

  _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags._(
      {required this.anyOf})
      : super._();
  @override
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags rebuild(
          void Function(
                  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder toBuilder() =>
      MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags &&
        anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder
    implements
        Builder<MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags,
            MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder> {
  _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder() {
    MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags._defaults(this);
  }

  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags other) {
    _$v = other as _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags;
  }

  @override
  void update(
      void Function(
              MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags build() => _build();

  _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags _build() {
    final _$result = _$v ??
        _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf,
              r'MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags',
              'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
