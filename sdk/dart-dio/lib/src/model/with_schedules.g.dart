// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_schedules.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WithSchedules extends WithSchedules {
  @override
  final BuiltMap<String, CreateBackupJobSchedule>? schedules;

  factory _$WithSchedules([void Function(WithSchedulesBuilder)? updates]) =>
      (WithSchedulesBuilder()..update(updates))._build();

  _$WithSchedules._({this.schedules}) : super._();
  @override
  WithSchedules rebuild(void Function(WithSchedulesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithSchedulesBuilder toBuilder() => WithSchedulesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WithSchedules && schedules == other.schedules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, schedules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WithSchedules')
          ..add('schedules', schedules))
        .toString();
  }
}

class WithSchedulesBuilder
    implements Builder<WithSchedules, WithSchedulesBuilder> {
  _$WithSchedules? _$v;

  MapBuilder<String, CreateBackupJobSchedule>? _schedules;
  MapBuilder<String, CreateBackupJobSchedule> get schedules =>
      _$this._schedules ??= MapBuilder<String, CreateBackupJobSchedule>();
  set schedules(MapBuilder<String, CreateBackupJobSchedule>? schedules) =>
      _$this._schedules = schedules;

  WithSchedulesBuilder() {
    WithSchedules._defaults(this);
  }

  WithSchedulesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _schedules = $v.schedules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WithSchedules other) {
    _$v = other as _$WithSchedules;
  }

  @override
  void update(void Function(WithSchedulesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WithSchedules build() => _build();

  _$WithSchedules _build() {
    _$WithSchedules _$result;
    try {
      _$result = _$v ??
          _$WithSchedules._(
            schedules: _schedules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'schedules';
        _schedules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WithSchedules', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
