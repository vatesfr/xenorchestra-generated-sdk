// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_backup_job_schedule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateBackupJobSchedule extends CreateBackupJobSchedule {
  @override
  final String cron;
  @override
  final bool? enabled;
  @override
  final String? name;
  @override
  final String? timezone;

  factory _$CreateBackupJobSchedule(
          [void Function(CreateBackupJobScheduleBuilder)? updates]) =>
      (CreateBackupJobScheduleBuilder()..update(updates))._build();

  _$CreateBackupJobSchedule._(
      {required this.cron, this.enabled, this.name, this.timezone})
      : super._();
  @override
  CreateBackupJobSchedule rebuild(
          void Function(CreateBackupJobScheduleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateBackupJobScheduleBuilder toBuilder() =>
      CreateBackupJobScheduleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateBackupJobSchedule &&
        cron == other.cron &&
        enabled == other.enabled &&
        name == other.name &&
        timezone == other.timezone;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cron.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, timezone.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateBackupJobSchedule')
          ..add('cron', cron)
          ..add('enabled', enabled)
          ..add('name', name)
          ..add('timezone', timezone))
        .toString();
  }
}

class CreateBackupJobScheduleBuilder
    implements
        Builder<CreateBackupJobSchedule, CreateBackupJobScheduleBuilder> {
  _$CreateBackupJobSchedule? _$v;

  String? _cron;
  String? get cron => _$this._cron;
  set cron(String? cron) => _$this._cron = cron;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _timezone;
  String? get timezone => _$this._timezone;
  set timezone(String? timezone) => _$this._timezone = timezone;

  CreateBackupJobScheduleBuilder() {
    CreateBackupJobSchedule._defaults(this);
  }

  CreateBackupJobScheduleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cron = $v.cron;
      _enabled = $v.enabled;
      _name = $v.name;
      _timezone = $v.timezone;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateBackupJobSchedule other) {
    _$v = other as _$CreateBackupJobSchedule;
  }

  @override
  void update(void Function(CreateBackupJobScheduleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateBackupJobSchedule build() => _build();

  _$CreateBackupJobSchedule _build() {
    final _$result = _$v ??
        _$CreateBackupJobSchedule._(
          cron: BuiltValueNullFieldError.checkNotNull(
              cron, r'CreateBackupJobSchedule', 'cron'),
          enabled: enabled,
          name: name,
          timezone: timezone,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
