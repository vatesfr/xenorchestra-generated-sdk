// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_schedule_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateScheduleBody extends CreateScheduleBody {
  @override
  final String cron;
  @override
  final bool? enabled;
  @override
  final String jobId;
  @override
  final String? name;
  @override
  final String? timezone;

  factory _$CreateScheduleBody(
          [void Function(CreateScheduleBodyBuilder)? updates]) =>
      (CreateScheduleBodyBuilder()..update(updates))._build();

  _$CreateScheduleBody._(
      {required this.cron,
      this.enabled,
      required this.jobId,
      this.name,
      this.timezone})
      : super._();
  @override
  CreateScheduleBody rebuild(
          void Function(CreateScheduleBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateScheduleBodyBuilder toBuilder() =>
      CreateScheduleBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateScheduleBody &&
        cron == other.cron &&
        enabled == other.enabled &&
        jobId == other.jobId &&
        name == other.name &&
        timezone == other.timezone;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cron.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, jobId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, timezone.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CreateScheduleBody')
          ..add('cron', cron)
          ..add('enabled', enabled)
          ..add('jobId', jobId)
          ..add('name', name)
          ..add('timezone', timezone))
        .toString();
  }
}

class CreateScheduleBodyBuilder
    implements Builder<CreateScheduleBody, CreateScheduleBodyBuilder> {
  _$CreateScheduleBody? _$v;

  String? _cron;
  String? get cron => _$this._cron;
  set cron(String? cron) => _$this._cron = cron;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  String? _jobId;
  String? get jobId => _$this._jobId;
  set jobId(String? jobId) => _$this._jobId = jobId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _timezone;
  String? get timezone => _$this._timezone;
  set timezone(String? timezone) => _$this._timezone = timezone;

  CreateScheduleBodyBuilder() {
    CreateScheduleBody._defaults(this);
  }

  CreateScheduleBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cron = $v.cron;
      _enabled = $v.enabled;
      _jobId = $v.jobId;
      _name = $v.name;
      _timezone = $v.timezone;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateScheduleBody other) {
    _$v = other as _$CreateScheduleBody;
  }

  @override
  void update(void Function(CreateScheduleBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateScheduleBody build() => _build();

  _$CreateScheduleBody _build() {
    final _$result = _$v ??
        _$CreateScheduleBody._(
          cron: BuiltValueNullFieldError.checkNotNull(
              cron, r'CreateScheduleBody', 'cron'),
          enabled: enabled,
          jobId: BuiltValueNullFieldError.checkNotNull(
              jobId, r'CreateScheduleBody', 'jobId'),
          name: name,
          timezone: timezone,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
